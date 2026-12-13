.class public interface abstract La7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;


# static fields
.field public static final D:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "La7/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, La7/h;->D:Ljava/util/LinkedList;

    return-void
.end method

.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "La7/h;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/h;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()La7/h;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/h;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/h;

    return-object v0
.end method


# virtual methods
.method public abstract Np(La7/d0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "La7/d0;",
            ">(TP;)V"
        }
    .end annotation
.end method

.method public abstract Rg(La7/d0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "La7/d0;",
            ">(TP;)V"
        }
    .end annotation
.end method

.method public abstract W4()V
.end method

.method public abstract handleBackStackFromTapDown(II)Z
.end method

.method public abstract r4()Z
.end method

.method public abstract v5()V
.end method
