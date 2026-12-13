.class public final synthetic Lwf0/p;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lwf0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwf0/p;

    const-string v1, "getLoading()Z"

    const/4 v2, 0x0

    const-class v3, Lwf0/u;

    const-string v4, "loading"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwf0/p;->h:Lwf0/p;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwf0/u;

    iget-boolean p0, p1, Lwf0/u;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
