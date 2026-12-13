.class public final synthetic Lqk0/j;
.super Ldt0/v;
.source "SourceFile"


# static fields
.field public static final h:Lqk0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqk0/j;

    const-string v1, "getItemSelection()I"

    const/4 v2, 0x0

    const-class v3, Lqk0/m;

    const-string v4, "itemSelection"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqk0/j;->h:Lqk0/j;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqk0/m;

    iget p0, p1, Lqk0/m;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
