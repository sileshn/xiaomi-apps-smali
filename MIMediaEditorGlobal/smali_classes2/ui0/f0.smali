.class public final synthetic Lui0/f0;
.super Ldt0/p;
.source "SourceFile"


# static fields
.field public static final h:Lui0/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lui0/f0;

    const-string v1, "seekbarData"

    const-string v2, "getSeekbarData()Lcom/miui/mediaeditor/video/filter/menu/ui/FilterSeekBarData;"

    const-class v3, Lui0/v0;

    invoke-direct {v0, v3, v1, v2}, Ldt0/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lui0/f0;->h:Lui0/f0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lui0/v0;

    iget-object p0, p1, Lui0/v0;->h:Lui0/h;

    return-object p0
.end method
