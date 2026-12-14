.class public final Lol/g$a$a$a;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeLivePhotoMeta$2$invokeSuspend$$inlined$mapNotNull$1$2"
    f = "LiveShotFeatureModel.kt"
    l = {
        0xe1
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lol/g$a$a;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lol/g$a$a;


# direct methods
.method public constructor <init>(Lol/g$a$a;LBw/e;)V
    .locals 0

    iput-object p1, p0, Lol/g$a$a$a;->c:Lol/g$a$a;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lol/g$a$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lol/g$a$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lol/g$a$a$a;->b:I

    iget-object p1, p0, Lol/g$a$a$a;->c:Lol/g$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lol/g$a$a;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
