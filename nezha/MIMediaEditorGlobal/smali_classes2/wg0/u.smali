.class public final synthetic Lwg0/u;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lwg0/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwg0/u;

    const-string v1, "getSeekBarData()Lcom/miui/mediaeditor/video/beauty/menu/ui/SeekBarData;"

    const/4 v2, 0x0

    const-class v3, Lwg0/z;

    const-string v4, "seekBarData"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwg0/u;->h:Lwg0/u;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwg0/z;

    iget-object p0, p1, Lwg0/z;->e:Lwg0/h;

    return-object p0
.end method
