.class public final Lkc/l;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Lic/K;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lic/K;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lkc/l;->a:Lic/K;

    return-void
.end method

.method public constructor <init>(Lkc/g$b;Lic/K;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, Lkc/l;->a:Lic/K;

    return-void
.end method
