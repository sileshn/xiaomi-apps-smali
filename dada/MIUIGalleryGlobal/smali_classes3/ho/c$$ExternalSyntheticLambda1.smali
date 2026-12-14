.class public final synthetic Lho/c$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lho/c;


# direct methods
.method public synthetic constructor <init>(Lho/c;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho/c$$ExternalSyntheticLambda1;->f$0:Lho/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lho/c$$ExternalSyntheticLambda1;->f$0:Lho/c;

    check-cast p1, Lho/f;

    invoke-static {p0, p1}, Lho/c;->$r8$lambda$8Zw3K2vWnaQ78xJS4g_5E4g0F7k(Lho/c;Lho/f;)V

    return-void
.end method
