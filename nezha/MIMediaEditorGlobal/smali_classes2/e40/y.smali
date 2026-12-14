.class public final synthetic Le40/y;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Le40/y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le40/y;

    const-string v1, "getCoverTimeUs()J"

    const/4 v2, 0x0

    const-class v3, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    const-string v4, "coverTimeUs"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Le40/y;->h:Le40/y;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    iget-wide p0, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
