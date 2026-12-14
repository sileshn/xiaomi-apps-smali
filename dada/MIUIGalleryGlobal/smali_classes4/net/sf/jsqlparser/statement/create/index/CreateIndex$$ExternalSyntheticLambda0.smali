.class public final synthetic Lnet/sf/jsqlparser/statement/create/index/CreateIndex$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;

    invoke-static {p1}, Lnet/sf/jsqlparser/statement/create/index/CreateIndex;->$r8$lambda$t0GsYnYtQKYc-cYkenLhaqMN8Hs(Lnet/sf/jsqlparser/statement/create/table/Index$ColumnParams;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
