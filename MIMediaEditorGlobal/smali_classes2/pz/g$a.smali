.class public final Lpz/g$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpz/g;->a(Lpz/b$a;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.process.BaseLegendRenderProcess$renderCloud$2"
    f = "BaseLegendRenderProcess.kt"
    l = {
        0x12d
    }
    m = "emit"
.end annotation


# instance fields
.field public d:Lpz/g;

.field public e:Lpz/b$a$d;

.field public f:Landroid/graphics/Bitmap;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lpz/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpz/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Lpz/g;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpz/g<",
            "-TT;>;",
            "Lrs0/f<",
            "-",
            "Lpz/g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpz/g$a;->h:Lpz/g;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpz/g$a;->g:Ljava/lang/Object;

    iget p1, p0, Lpz/g$a;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpz/g$a;->i:I

    iget-object p1, p0, Lpz/g$a;->h:Lpz/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpz/g;->a(Lpz/b$a;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
