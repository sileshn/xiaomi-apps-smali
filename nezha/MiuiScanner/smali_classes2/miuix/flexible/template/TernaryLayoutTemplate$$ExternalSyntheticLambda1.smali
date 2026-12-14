.class public final synthetic Lmiuix/flexible/template/TernaryLayoutTemplate$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lmiuix/flexible/template/level/LevelSupplier;


# instance fields
.field public final synthetic f$0:Lmiuix/flexible/template/TernaryLayoutTemplate;


# direct methods
.method public synthetic constructor <init>(Lmiuix/flexible/template/TernaryLayoutTemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/flexible/template/TernaryLayoutTemplate$$ExternalSyntheticLambda1;->f$0:Lmiuix/flexible/template/TernaryLayoutTemplate;

    return-void
.end method


# virtual methods
.method public final getLevel()I
    .locals 1

    iget-object v0, p0, Lmiuix/flexible/template/TernaryLayoutTemplate$$ExternalSyntheticLambda1;->f$0:Lmiuix/flexible/template/TernaryLayoutTemplate;

    invoke-virtual {v0}, Lmiuix/flexible/template/TernaryLayoutTemplate;->lambda$createLevelSupplier$1$miuix-flexible-template-TernaryLayoutTemplate()I

    move-result v0

    return v0
.end method
