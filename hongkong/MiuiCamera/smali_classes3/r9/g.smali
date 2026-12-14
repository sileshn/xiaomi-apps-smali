.class public final synthetic Lr9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr9/j;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lr9/j;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/g;->a:Lr9/j;

    iput p2, p0, Lr9/g;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lr9/g;->a:Lr9/j;

    iget p0, p0, Lr9/g;->b:F

    invoke-virtual {v0, p0}, Lr9/j;->f(F)V

    return-void
.end method
