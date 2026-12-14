.class public final Lkc/u$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkc/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lkc/u$j$a;

.field public final synthetic c:Lkc/u;


# direct methods
.method public constructor <init>(Lkc/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc/u$j;->c:Lkc/u;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lkc/u$j;->a:Landroid/os/Handler;

    new-instance p1, Lkc/u$j$a;

    invoke-direct {p1, p0}, Lkc/u$j$a;-><init>(Lkc/u$j;)V

    iput-object p1, p0, Lkc/u$j;->b:Lkc/u$j$a;

    return-void
.end method
