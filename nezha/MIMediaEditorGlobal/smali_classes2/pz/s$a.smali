.class public final Lpz/s$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpz/s;->e(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.process.M3RenderProcess"
    f = "M3RenderProcess.kt"
    l = {
        0xe5,
        0xe6,
        0x10b,
        0x10b
    }
    m = "process"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Landroid/graphics/Bitmap;

.field public f:Ljava/lang/Object;

.field public g:Lct0/l;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lpz/s;

.field public m:I


# direct methods
.method public constructor <init>(Lpz/s;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lpz/s$a;->l:Lpz/s;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpz/s$a;->k:Ljava/lang/Object;

    iget p1, p0, Lpz/s$a;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpz/s$a;->m:I

    iget-object p1, p0, Lpz/s$a;->l:Lpz/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpz/s;->e(Landroid/graphics/Bitmap;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
