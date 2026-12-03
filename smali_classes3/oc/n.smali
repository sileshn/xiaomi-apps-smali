.class public final Loc/n;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Lmc/L;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmc/L;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Loc/n;->a:Lmc/L;

    return-void
.end method

.method public constructor <init>(Loc/g$b;Lmc/L;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, Loc/n;->a:Lmc/L;

    return-void
.end method
