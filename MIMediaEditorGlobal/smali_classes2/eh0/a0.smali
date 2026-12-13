.class public final Leh0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng0/c;


# instance fields
.field public final synthetic a:Leh0/w;

.field public final synthetic b:Lye0/n;


# direct methods
.method public constructor <init>(Leh0/w;Lye0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh0/a0;->a:Leh0/w;

    iput-object p2, p0, Leh0/a0;->b:Lye0/n;

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 1

    const-string p0, "VideoClipActionFragment"

    const-string v0, "NetworkHelper check onFail"

    invoke-static {p0, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, Leh0/a0;->a:Leh0/w;

    invoke-virtual {v0}, Leh0/w;->J0()Leh0/e0;

    move-result-object v0

    iget-object p0, p0, Leh0/a0;->b:Lye0/n;

    iget-object p0, p0, Lye0/n;->g:Lye0/m;

    const-string v1, "operateType"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lgh0/a;->a:Leh0/d0;

    new-instance v1, Leh0/d0;

    invoke-direct {v1, v0, p0}, Leh0/d0;-><init>(Leh0/e0;Lye0/m;)V

    sput-object v1, Lgh0/a;->a:Leh0/d0;

    sget-object p0, Lgh0/a;->b:Lhs/o;

    new-instance v0, Lgh0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lhs/o;->b(Lfs/b0;Landroidx/lifecycle/y;)V

    return-void
.end method
