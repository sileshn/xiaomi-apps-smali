.class public final synthetic Lwf0/o;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lwf0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwf0/o;

    const-string v1, "getLocalItems()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Lwf0/u;

    const-string v4, "localItems"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lwf0/o;->h:Lwf0/o;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwf0/u;

    iget-object p0, p1, Lwf0/u;->b:Ljava/util/List;

    return-object p0
.end method
