.class public final Lpz/d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.process.BaseLegendRenderProcess"
    f = "BaseLegendRenderProcess.kt"
    l = {
        0x9c
    }
    m = "process$suspendImpl"
.end annotation


# instance fields
.field public d:Lpz/b;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lpz/b;

.field public g:I


# direct methods
.method public constructor <init>(Lpz/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lpz/d;->f:Lpz/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpz/d;->e:Ljava/lang/Object;

    iget p1, p0, Lpz/d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpz/d;->g:I

    iget-object p1, p0, Lpz/d;->f:Lpz/b;

    invoke-static {p1, p0}, Lpz/b;->s(Lpz/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
