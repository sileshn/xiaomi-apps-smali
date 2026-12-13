.class public final synthetic Lle0/z;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lle0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lle0/z;

    const-string v1, "getItems()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Lle0/g0;

    const-string v4, "items"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lle0/z;->h:Lle0/z;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lle0/g0;

    iget-object p0, p1, Lle0/g0;->b:Ljava/util/List;

    return-object p0
.end method
