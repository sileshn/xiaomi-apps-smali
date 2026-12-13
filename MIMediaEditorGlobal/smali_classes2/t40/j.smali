.class public final synthetic Lt40/j;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lt40/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt40/j;

    const-string v1, "getPlayStatus()Lcom/miui/mediaeditor/video/base/main/ui/PlayStatusVO;"

    const/4 v2, 0x0

    const-class v3, Lt40/u0;

    const-string v4, "playStatus"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lt40/j;->h:Lt40/j;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt40/u0;

    iget-object p0, p1, Lt40/u0;->d:Lpf0/n;

    return-object p0
.end method
