.class public final synthetic Lp3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

.field public final synthetic c:LO3/p;


# direct methods
.method public synthetic constructor <init>(ZLcom/xiaomi/taiyi/api/asr/AbsASRAbility;LO3/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp3/a;->a:Z

    iput-object p2, p0, Lp3/a;->b:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

    iput-object p3, p0, Lp3/a;->c:LO3/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lp3/a;->c:LO3/p;

    check-cast p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    iget-boolean v1, p0, Lp3/a;->a:Z

    iget-object p0, p0, Lp3/a;->b:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

    invoke-static {v1, p0, v0, p1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(ZLcom/xiaomi/taiyi/api/asr/AbsASRAbility;LO3/p;Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method
