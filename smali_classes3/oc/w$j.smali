.class public final Loc/w$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loc/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Loc/w$j$a;

.field public final synthetic c:Loc/w;


# direct methods
.method public constructor <init>(Loc/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/w$j;->c:Loc/w;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Loc/w$j;->a:Landroid/os/Handler;

    new-instance p1, Loc/w$j$a;

    invoke-direct {p1, p0}, Loc/w$j$a;-><init>(Loc/w$j;)V

    iput-object p1, p0, Loc/w$j;->b:Loc/w$j$a;

    return-void
.end method
