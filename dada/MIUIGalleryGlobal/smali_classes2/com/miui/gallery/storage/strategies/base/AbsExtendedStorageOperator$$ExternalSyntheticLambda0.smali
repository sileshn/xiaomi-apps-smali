.class public final synthetic Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;

    check-cast p1, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;

    invoke-static {p0, p1}, Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;->$r8$lambda$BLJ_iWVPruJqp0lsi190qrkYEhc(Lcom/miui/gallery/storage/strategies/base/AbsExtendedStorageOperator;Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator$MultiArgs;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
