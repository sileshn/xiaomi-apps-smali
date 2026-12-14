.class public final synthetic Lq3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/sf/cglib/proxy/MethodInterceptor;


# instance fields
.field public final synthetic a:Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/a;->a:Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;

    return-void
.end method


# virtual methods
.method public final intercept(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lnet/sf/cglib/proxy/MethodProxy;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq3/a;->a:Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;->a(Lcom/xiaomi/taiyi/api/asr/audio/MiuiAudioRecordProxy;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lnet/sf/cglib/proxy/MethodProxy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
