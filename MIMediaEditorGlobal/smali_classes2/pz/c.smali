.class public final Lpz/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.process.BaseLegendRenderProcess"
    f = "BaseLegendRenderProcess.kt"
    l = {
        0xd2
    }
    m = "errorWhenLostNet"
.end annotation


# instance fields
.field public d:Lpz/b;

.field public e:Lyv0/e0;

.field public f:Lyv0/e0;

.field public g:Landroid/net/Uri;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lpz/b;

.field public k:I


# direct methods
.method public constructor <init>(Lpz/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lpz/c;->j:Lpz/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpz/c;->i:Ljava/lang/Object;

    iget p1, p0, Lpz/c;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpz/c;->k:I

    iget-object p1, p0, Lpz/c;->j:Lpz/b;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lpz/b;->i(Lpz/b;Lyv0/e0;Lyv0/e0;Landroid/net/Uri;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
