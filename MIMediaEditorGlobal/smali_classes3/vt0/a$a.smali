.class public final Lvt0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvt0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvt0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lvt0/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvt0/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvt0/a$a;->a:Lvt0/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lsu0/f;Ltt0/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu0/f;",
            "Ltt0/e;",
            ")",
            "Ljava/util/Collection<",
            "Ltt0/x0;",
            ">;"
        }
    .end annotation

    const-string p0, "name"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "classDescriptor"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final c(Ltt0/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/e;",
            ")",
            "Ljava/util/Collection<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final d(Ltt0/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/e;",
            ")",
            "Ljava/util/Collection<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final e(Ltt0/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltt0/e;",
            ")",
            "Ljava/util/Collection<",
            "Ltt0/d;",
            ">;"
        }
    .end annotation

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method
