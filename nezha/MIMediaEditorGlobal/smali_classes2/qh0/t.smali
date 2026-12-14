.class public final synthetic Lqh0/t;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lqh0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqh0/t;

    const-string v1, "getSelectItemIndex()I"

    const/4 v2, 0x0

    const-class v3, Llh0/o;

    const-string v4, "selectItemIndex"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqh0/t;->h:Lqh0/t;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llh0/o;

    iget p0, p1, Llh0/o;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
