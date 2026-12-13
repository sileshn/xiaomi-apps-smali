.class public final synthetic Lui0/e0;
.super Ldt0/p;
.source "SourceFile"


# static fields
.field public static final h:Lui0/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lui0/e0;

    const-string v1, "tabType"

    const-string v2, "getTabType()Lcom/miui/mediaeditor/video/filter/menu/ui/FilterTabType;"

    const-class v3, Lui0/v0;

    invoke-direct {v0, v3, v1, v2}, Ldt0/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lui0/e0;->h:Lui0/e0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lui0/v0;

    iget-object p0, p1, Lui0/v0;->g:Lui0/k;

    return-object p0
.end method
