.class public final synthetic Lze0/c;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lze0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lze0/c;

    const-string v1, "getActions()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Lze0/d$a;

    const-string v4, "actions"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lze0/c;->h:Lze0/c;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lze0/d$a;

    iget-object p0, p1, Lze0/d$a;->a:Ljava/util/List;

    return-object p0
.end method
