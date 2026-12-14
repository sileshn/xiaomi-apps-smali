.class public final synthetic Lp3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final synthetic a:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/g;->a:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

    iput-object p2, p0, Lp3/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp3/g;->a:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

    iget-object p0, p0, Lp3/g;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Ljava/lang/String;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method
