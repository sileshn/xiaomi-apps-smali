.class public final synthetic Ltt0/t$a;
.super Ldt0/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltt0/t;->c(Ltt0/c0;Lsu0/b;Ltt0/g0;)Ltt0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final h:Ltt0/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltt0/t$a;

    const-string v1, "getOuterClassId()Lorg/jetbrains/kotlin/name/ClassId;"

    const/4 v2, 0x0

    const-class v3, Lsu0/b;

    const-string v4, "outerClassId"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ltt0/t$a;->h:Ltt0/t$a;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsu0/b;

    invoke-virtual {p1}, Lsu0/b;->e()Lsu0/b;

    move-result-object p0

    return-object p0
.end method
