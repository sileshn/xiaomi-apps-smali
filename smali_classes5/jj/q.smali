.class public final Ljj/q;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.cloudwatermark.WatermarkRepository"
    f = "WatermarkRepository.kt"
    l = {
        0xef
    }
    m = "getNetworkTimeSafe"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljj/p;

.field public c:I


# direct methods
.method public constructor <init>(Ljj/p;LDw/c;)V
    .locals 0

    iput-object p1, p0, Ljj/q;->b:Ljj/p;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljj/q;->a:Ljava/lang/Object;

    iget p1, p0, Ljj/q;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljj/q;->c:I

    sget-object p1, Ljj/p;->b:Ljj/p$a;

    iget-object p1, p0, Ljj/q;->b:Ljj/p;

    invoke-virtual {p1, p0}, Ljj/p;->c(LDw/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
