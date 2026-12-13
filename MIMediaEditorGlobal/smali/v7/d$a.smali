.class public final Lv7/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lz7/m;

.field public final b:Lz7/s;

.field public final c:Lh7/b$a;


# direct methods
.method public constructor <init>(Lz7/m;Lz7/s;Lh7/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/d$a;->a:Lz7/m;

    iput-object p2, p0, Lv7/d$a;->b:Lz7/s;

    iput-object p3, p0, Lv7/d$a;->c:Lh7/b$a;

    return-void
.end method
