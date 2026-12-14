.class public final synthetic Lnet/sf/jsqlparser/statement/ExplainStatement$$ExternalSyntheticLambda0;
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
    check-cast p1, Lnet/sf/jsqlparser/statement/ExplainStatement$Option;

    invoke-virtual {p1}, Lnet/sf/jsqlparser/statement/ExplainStatement$Option;->formatOption()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
