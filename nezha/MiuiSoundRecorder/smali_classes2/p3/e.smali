.class public final synthetic Lp3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/l;


# instance fields
.field public final synthetic a:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

.field public final synthetic b:[B

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;[B[BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/e;->a:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

    iput-object p2, p0, Lp3/e;->b:[B

    iput-object p3, p0, Lp3/e;->c:[B

    iput p4, p0, Lp3/e;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp3/e;->d:I

    check-cast p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    iget-object v1, p0, Lp3/e;->a:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

    iget-object v2, p0, Lp3/e;->b:[B

    iget-object p0, p0, Lp3/e;->c:[B

    invoke-static {v1, v2, p0, v0, p1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;[B[BILcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method
