.class public final Lo11/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp11/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lp11/k;->d:Lp11/k;

    const-string v0, "000000ffff"

    invoke-static {v0}, Lp11/k$a;->b(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    sput-object v0, Lo11/b;->a:Lp11/k;

    return-void
.end method
