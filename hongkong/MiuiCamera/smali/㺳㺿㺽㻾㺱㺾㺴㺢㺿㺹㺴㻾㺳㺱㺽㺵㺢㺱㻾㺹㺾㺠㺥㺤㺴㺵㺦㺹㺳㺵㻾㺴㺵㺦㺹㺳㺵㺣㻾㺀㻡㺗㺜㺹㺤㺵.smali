.class public final L㺳㺿㺽㻾㺱㺾㺴㺢㺿㺹㺴㻾㺳㺱㺽㺵㺢㺱㻾㺹㺾㺠㺥㺤㺴㺵㺦㺹㺳㺵㻾㺴㺵㺦㺹㺳㺵㺣㻾㺀㻡㺗㺜㺹㺤㺵;
.super L垺垶垴執垸垷垽垫垶垰垽執垺垸垴垼垫垸執垰垷垩垬垭垽垼垯垰垺垼執垽垼垯垰垺垼垪執垖埨垞垕垰垭垼;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L垺垶垴執垸垷垽垫垶垰垽執垺垸垴垼垫垸執垰垷垩垬垭垽垼垯垰垺垼執垽垼垯垰垺垼垪執垖埨垞垕垰垭垼;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    const/16 p0, 0x50f1

    return p0
.end method

.method public final f()Z
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/x;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1403a5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
