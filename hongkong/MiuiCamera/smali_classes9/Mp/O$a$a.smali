.class public final LMp/O$a$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMp/O$a;->c(Landroid/media/Image;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.panorama.model.PanoramaEngine$process$1$1"
    f = "PanoramaEngine.kt"
    l = {
        0x74,
        0xad,
        0xb5,
        0xbc
    }
    m = "emit"
.end annotation


# instance fields
.field public a:Ljava/lang/AutoCloseable;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public f:Landroid/graphics/Point;

.field public g:LMp/e;

.field public h:I

.field public i:I

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LMp/O$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMp/O$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>(LMp/O$a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMp/O$a<",
            "-TT;>;",
            "Lrw/d<",
            "-",
            "LMp/O$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMp/O$a$a;->l:LMp/O$a;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LMp/O$a$a;->k:Ljava/lang/Object;

    iget p1, p0, LMp/O$a$a;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMp/O$a$a;->m:I

    iget-object p1, p0, LMp/O$a$a;->l:LMp/O$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LMp/O$a;->c(Landroid/media/Image;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
