.class public final synthetic Lhj0/y0;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lhj0/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhj0/y0;

    const-string v1, "getProgressViewData()Lcom/miui/mediaeditor/video/base/main/ui/ProgressViewData;"

    const/4 v2, 0x0

    const-class v3, Lpf0/u;

    const-string v4, "progressViewData"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhj0/y0;->h:Lhj0/y0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpf0/u;

    iget-object p0, p1, Lpf0/u;->a:Lpf0/o;

    return-object p0
.end method
