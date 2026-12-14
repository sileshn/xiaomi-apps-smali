.class public final LUh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWc/g;
.implements Lud/j;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUh/h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd/f;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LUh/h;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lzd/g;

    check-cast p2, LRd/j;

    new-instance v0, Lzd/d;

    invoke-direct {v0, p2}, Lzd/d;-><init>(LRd/j;)V

    invoke-virtual {p1}, Lvd/a;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaf;

    iget-object p0, p0, LUh/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/common/moduleinstall/internal/zaf;->zae(Lcom/google/android/gms/common/moduleinstall/internal/zae;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V

    return-void
.end method

.method public d(J)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LUh/h;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public e(I)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public f()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
