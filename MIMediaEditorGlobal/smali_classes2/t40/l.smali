.class public final synthetic Lt40/l;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lt40/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt40/l;

    const-string v1, "isEnhanceFinished()Z"

    const/4 v2, 0x0

    const-class v3, Lt40/u0;

    const-string v4, "isEnhanceFinished"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lt40/l;->h:Lt40/l;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt40/u0;

    iget-boolean p0, p1, Lt40/u0;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
