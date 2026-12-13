.class public Ljr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/t;


# instance fields
.field public final a:Lu9/e;

.field public final b:Lwa/b;

.field public final c:Lvi/a;

.field public final d:Lxa/g;

.field public e:LIw/i;


# direct methods
.method public constructor <init>(Lxa/b;)V
    .locals 2

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lxa/g;->c:Lu9/e;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Ljr/a;->a:Lu9/e;

    iget-object v1, p1, Lxa/b;->g:Lwa/b;

    iput-object v1, p0, Ljr/a;->b:Lwa/b;

    iget-object p1, p1, Lxa/b;->b:Lvi/a;

    iput-object p1, p0, Ljr/a;->c:Lvi/a;

    iput-object v0, p0, Ljr/a;->d:Lxa/g;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    return-void
.end method

.method public E(LE5/d;)V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 0

    return-void
.end method

.method public final K()V
    .locals 0

    return-void
.end method

.method public final M(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final X()V
    .locals 0

    return-void
.end method

.method public d0(Ljava/util/List;)V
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

.method public final f()V
    .locals 0

    return-void
.end method

.method public final o()V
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
