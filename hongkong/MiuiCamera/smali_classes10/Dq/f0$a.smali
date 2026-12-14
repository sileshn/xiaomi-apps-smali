.class public final LDq/f0$a;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDq/f0;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupZoom2Observer$$inlined$map$3$2"
    f = "VideoModeViewModel.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LDq/f0;


# direct methods
.method public constructor <init>(LDq/f0;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LDq/f0$a;->c:LDq/f0;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LDq/f0$a;->a:Ljava/lang/Object;

    iget p1, p0, LDq/f0$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LDq/f0$a;->b:I

    iget-object p1, p0, LDq/f0$a;->c:LDq/f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LDq/f0;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
