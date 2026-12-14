.class public final synthetic Lmj0/f;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lmj0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmj0/f;

    const-string v1, "getItems()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Lmj0/h$a;

    const-string v4, "items"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lmj0/f;->h:Lmj0/f;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmj0/h$a;

    iget-object p0, p1, Lmj0/h$a;->a:Ljava/util/List;

    return-object p0
.end method
