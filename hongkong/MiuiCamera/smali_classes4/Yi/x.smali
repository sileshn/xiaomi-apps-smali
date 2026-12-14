.class public final LYi/x;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.cloudwatermark.WatermarkRepository"
    f = "WatermarkRepository.kt"
    l = {
        0x57,
        0x58,
        0x65
    }
    m = "loadSupportedCloudWatermark"
.end annotation


# instance fields
.field public a:F

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/util/ArrayList;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LYi/u;

.field public h:I


# direct methods
.method public constructor <init>(LYi/u;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LYi/x;->g:LYi/u;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LYi/x;->f:Ljava/lang/Object;

    iget p1, p0, LYi/x;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LYi/x;->h:I

    iget-object p1, p0, LYi/x;->g:LYi/u;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, LYi/u;->a(LYi/u;FZLtw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
