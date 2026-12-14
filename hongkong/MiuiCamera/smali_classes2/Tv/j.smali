.class public final LTv/j;
.super LD1/p;
.source "SourceFile"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(LRv/d;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LD1/p;-><init>(IZ)V

    iput-object p1, p0, LD1/p;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LTv/j;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-boolean p0, p0, LTv/j;->c:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SoftFocusRendererAttribute] mIsCapture:("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
