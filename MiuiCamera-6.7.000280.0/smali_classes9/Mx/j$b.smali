.class public final LMx/j$b;
.super LMx/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMx/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:LMx/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMx/j$b;

    invoke-direct {v0}, LMx/k;-><init>()V

    sput-object v0, LMx/j$b;->b:LMx/j$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LCx/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0
.end method
