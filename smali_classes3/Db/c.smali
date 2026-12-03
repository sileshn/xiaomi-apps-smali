.class public interface abstract LDb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVb/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDb/c$a;
    }
.end annotation


# static fields
.field public static final u:Lsb/k$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsb/k$d;

    invoke-direct {v0}, Lsb/k$d;-><init>()V

    sput-object v0, LDb/c;->u:Lsb/k$d;

    sget-object v0, Lsb/r$b;->e:Lsb/r$b;

    return-void
.end method


# virtual methods
.method public abstract a()LLb/i;
.end method

.method public abstract d(LFb/n;Ljava/lang/Class;)Lsb/r$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/r$b;"
        }
    .end annotation
.end method

.method public abstract e(LFb/n;Ljava/lang/Class;)Lsb/k$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/k$d;"
        }
    .end annotation
.end method

.method public abstract f()LDb/y;
.end method

.method public abstract getMetadata()LDb/x;
.end method

.method public abstract getType()LDb/j;
.end method
