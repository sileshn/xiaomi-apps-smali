.class public final synthetic Lfv0/s0$a;
.super Ldt0/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfv0/s0;->g(Lfv0/s0;Lnu0/p;I)Ltt0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final h:Lfv0/s0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfv0/s0$a;

    const-string v1, "getOuterClassId()Lorg/jetbrains/kotlin/name/ClassId;"

    const/4 v2, 0x0

    const-class v3, Lsu0/b;

    const-string v4, "outerClassId"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lfv0/s0$a;->h:Lfv0/s0$a;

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
