.class public final LOq/o$h$a$a;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$special$$inlined$map$1$2"
    f = "VideoModeViewModel.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOq/o$h$a;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LOq/o$h$a;


# direct methods
.method public constructor <init>(LOq/o$h$a;LBw/e;)V
    .locals 0

    iput-object p1, p0, LOq/o$h$a$a;->c:LOq/o$h$a;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LOq/o$h$a$a;->a:Ljava/lang/Object;

    iget p1, p0, LOq/o$h$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOq/o$h$a$a;->b:I

    iget-object p1, p0, LOq/o$h$a$a;->c:LOq/o$h$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LOq/o$h$a;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
