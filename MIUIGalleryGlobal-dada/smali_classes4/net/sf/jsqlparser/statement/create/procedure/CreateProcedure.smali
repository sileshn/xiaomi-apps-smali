.class public Lnet/sf/jsqlparser/statement/create/procedure/CreateProcedure;
.super Lnet/sf/jsqlparser/statement/CreateFunctionalStatement;
.source "CreateProcedure.java"


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 31
    const-string v0, "PROCEDURE"

    invoke-direct {p0, p1, v0, p2}, Lnet/sf/jsqlparser/statement/CreateFunctionalStatement;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method
