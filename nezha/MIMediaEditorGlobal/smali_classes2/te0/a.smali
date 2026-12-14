.class public final synthetic Lte0/a;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lte0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lte0/a;

    const-string v1, "getRemoteItems()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Lte0/c;

    const-string v4, "remoteItems"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lte0/a;->h:Lte0/a;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lte0/c;

    iget-object p0, p1, Lte0/c;->a:Ljava/util/List;

    return-object p0
.end method
