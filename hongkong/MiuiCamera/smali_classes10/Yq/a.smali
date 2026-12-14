.class public LYq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/t;


# instance fields
.field public final a:Ls9/d;

.field public final b:Lta/b;

.field public final c:Lki/a;

.field public final d:Lua/g;

.field public e:LTq/d;


# direct methods
.method public constructor <init>(Lua/b;)V
    .locals 2

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lua/g;->c:Ls9/d;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LYq/a;->a:Ls9/d;

    iget-object v1, p1, Lua/b;->g:Lta/b;

    iput-object v1, p0, LYq/a;->b:Lta/b;

    iget-object p1, p1, Lua/b;->b:Lki/a;

    iput-object p1, p0, LYq/a;->c:Lki/a;

    iput-object v0, p0, LYq/a;->d:Lua/g;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    return-void
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final L(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final a0()V
    .locals 0

    return-void
.end method

.method public c(LH5/g;)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public h0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method
