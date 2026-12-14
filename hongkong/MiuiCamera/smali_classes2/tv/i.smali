.class public final synthetic Ltv/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltv/n;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltv/n;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/i;->a:Ltv/n;

    iput p2, p0, Ltv/i;->b:I

    iput-object p3, p0, Ltv/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltv/i;->c:Ljava/lang/String;

    iget-object v1, p0, Ltv/i;->a:Ltv/n;

    iget p0, p0, Ltv/i;->b:I

    invoke-static {v1, p0, v0}, Ltv/n;->vs(Ltv/n;ILjava/lang/String;)V

    return-void
.end method
