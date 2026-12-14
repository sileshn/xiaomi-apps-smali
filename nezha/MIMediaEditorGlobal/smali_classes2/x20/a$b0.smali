.class public final Lx20/a$b0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx20/a;->U(Lv20/k;ZLct0/a;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer"
    f = "PhotoCropLayer.kt"
    l = {
        0xbb7,
        0xbb8
    }
    m = "resumeCropData"
.end annotation


# instance fields
.field public d:Lx20/a;

.field public e:Lv20/k;

.field public f:Lct0/a;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lx20/a;

.field public i:I


# direct methods
.method public constructor <init>(Lx20/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx20/a;",
            "Lrs0/f<",
            "-",
            "Lx20/a$b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx20/a$b0;->h:Lx20/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lx20/a$b0;->g:Ljava/lang/Object;

    iget p1, p0, Lx20/a$b0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx20/a$b0;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lx20/a$b0;->h:Lx20/a;

    invoke-virtual {v1, p1, v0, p1, p0}, Lx20/a;->U(Lv20/k;ZLct0/a;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
