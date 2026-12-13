.class public final Lhh/a;
.super Ljh/c;
.source "SourceFile"


# instance fields
.field public final e:Lhh/e;

.field public final f:Lhh/h;

.field public final g:Llh/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Ljh/c;-><init>(Landroid/content/Context;)V

    new-instance p1, Lhh/e;

    invoke-direct {p1}, Lhh/e;-><init>()V

    iput-object p1, p0, Lhh/a;->e:Lhh/e;

    new-instance v0, Lhh/h;

    invoke-direct {v0}, Lhh/h;-><init>()V

    iput-object v0, p0, Lhh/a;->f:Lhh/h;

    new-instance v1, Llh/b;

    invoke-direct {v1}, Llh/b;-><init>()V

    iput-object v1, p0, Lhh/a;->g:Llh/b;

    const/16 v2, 0x12c

    iget-object v3, p0, Ljh/a;->c:Lnh/b;

    invoke-virtual {v3, v2, p1}, Lnh/b;->b(ILjava/lang/Object;)V

    const/16 p1, 0xc8

    iget-object v2, p0, Ljh/a;->c:Lnh/b;

    invoke-virtual {v2, p1, v0}, Lnh/b;->b(ILjava/lang/Object;)V

    const/16 p1, 0x64

    iget-object v0, p0, Ljh/a;->c:Lnh/b;

    invoke-virtual {v0, p1, v1}, Lnh/b;->b(ILjava/lang/Object;)V

    new-instance p1, Lhh/g;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lb4/p;-><init>(IZ)V

    const/16 v0, -0x64

    iget-object p0, p0, Ljh/a;->c:Lnh/b;

    invoke-virtual {p0, v0, p1}, Lnh/b;->b(ILjava/lang/Object;)V

    return-void
.end method
