.class public final Lpx/t;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.docphoto.PhotoDocumentFragment"
    f = "PhotoDocumentFragment.kt"
    l = {
        0x40d
    }
    m = "onExtractFinish"
.end annotation


# instance fields
.field public d:Lpx/o;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lpx/o;

.field public g:I


# direct methods
.method public constructor <init>(Lpx/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lpx/t;->f:Lpx/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpx/t;->e:Ljava/lang/Object;

    iget p1, p0, Lpx/t;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpx/t;->g:I

    iget-object p1, p0, Lpx/t;->f:Lpx/o;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lpx/o;->M0(Lpx/o;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
