.class public final Lgu0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgu0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgu0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lgu0/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgu0/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgu0/c$a;->a:Lgu0/c$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/b0;->a:Los0/b0;

    return-object p0
.end method

.method public final d(Lsu0/f;)Lju0/o;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lsu0/f;)Ljava/util/Collection;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final f(Lsu0/f;)Lju0/j;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
