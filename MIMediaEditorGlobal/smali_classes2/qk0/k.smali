.class public final synthetic Lqk0/k;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lqk0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqk0/k;

    const-string v1, "getTabs()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Lqk0/m;

    const-string v4, "tabs"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqk0/k;->h:Lqk0/k;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqk0/m;

    iget-object p0, p1, Lqk0/m;->a:Ljava/util/List;

    return-object p0
.end method
