.class public final Lok/f;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/gallery/magic/idphoto/DetectFaceExceptionReason;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/magic/idphoto/DetectFaceExceptionReason;)V
    .locals 1

    const-string v0, "causeReason"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lok/f;->a:Lcom/miui/gallery/magic/idphoto/DetectFaceExceptionReason;

    return-void
.end method
