.class public L垺垶垴執垸垷垽垫垶垰垽執垺垸垴垼垫垸執垰垷垩垬垭垽垼垯垰垺垼執垽垼垯垰垺垼垪執垖埨垞垕垰垭垼;
.super L蔀蔌蔎蕍蔂蔍蔇蔑蔌蔊蔇蕍蔀蔂蔎蔆蔑蔂蕍蔊蔍蔓蔖蔗蔇蔆蔕蔊蔀蔆蕍蔇蔆蔕蔊蔀蔆蔐蕍蔬蕒蔤;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L蔀蔌蔎蕍蔂蔍蔇蔑蔌蔊蔇蕍蔀蔂蔎蔆蔑蔂蕍蔊蔍蔓蔖蔗蔇蔆蔕蔊蔀蔆蕍蔇蔆蔕蔊蔀蔆蔐蕍蔬蕒蔤;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/android/camera/data/data/x;->f(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140388

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public d()I
    .locals 0

    const/16 p0, 0x50b7

    return p0
.end method
