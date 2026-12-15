.class public final Lwi/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwi/l;

.field public final b:Ldl/f;

.field public final c:Lcom/miui/notes/core/event/AppEventBus;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwi/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwi/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lwi/l;Ldl/f;Lcom/miui/notes/core/event/AppEventBus;)V
    .locals 1

    const-string v0, "ctaPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncThrottler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appEventBus"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/d;->a:Lwi/l;

    iput-object p2, p0, Lwi/d;->b:Ldl/f;

    iput-object p3, p0, Lwi/d;->c:Lcom/miui/notes/core/event/AppEventBus;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "CtaAgreementCoordinator"

    const-string v1, "onAgreed: \u6301\u4e45\u5316\u540c\u610f\u6001 + \u89e6\u53d1\u540c\u6b65 + \u5e7f\u64ad CtaAgreed"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwi/d;->a:Lwi/l;

    invoke-virtual {v0}, Lwi/l;->i()V

    iget-object v0, p0, Lwi/d;->b:Ldl/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ModernSync.Throttler"

    const-string v2, "onCtaAgreed: CTA \u901a\u8fc7\uff0c\u89e6\u53d1\u540c\u6b65"

    invoke-static {v1, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldl/f;->a()V

    sget-object v0, Llg/l;->a:Llg/l;

    iget-object p0, p0, Lwi/d;->c:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {p0, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    return-void
.end method
