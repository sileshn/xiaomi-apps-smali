.class public final synthetic Lcom/miui/compass/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/compass/W;


# instance fields
.field public final synthetic a:Lcom/miui/compass/CompassActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/compass/y;->a:Lcom/miui/compass/CompassActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/y;->a:Lcom/miui/compass/CompassActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/miui/compass/CompassActivity;->l1(Lcom/miui/compass/CompassActivity;Ljava/lang/Boolean;)V

    return-void
.end method
