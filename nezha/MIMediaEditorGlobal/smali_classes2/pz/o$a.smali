.class public final Lpz/o$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpz/o;->e(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.process.M3BokehLocalRenderProcess"
    f = "M3BokehRenderProcess.kt"
    l = {
        0x7f,
        0x80
    }
    m = "process"
.end annotation


# instance fields
.field public d:Lpz/o;

.field public e:Landroid/graphics/Bitmap;

.field public f:Lct0/l;

.field public g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lpz/o;

.field public j:I


# direct methods
.method public constructor <init>(Lpz/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lpz/o$a;->i:Lpz/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpz/o$a;->h:Ljava/lang/Object;

    iget p1, p0, Lpz/o$a;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpz/o$a;->j:I

    iget-object p1, p0, Lpz/o$a;->i:Lpz/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpz/o;->e(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
