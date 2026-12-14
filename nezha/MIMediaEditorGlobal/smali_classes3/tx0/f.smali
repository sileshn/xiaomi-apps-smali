.class public final synthetic Ltx0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltx0/k;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ltx0/k;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx0/f;->a:Ltx0/k;

    iput-boolean p2, p0, Ltx0/f;->b:Z

    iput p3, p0, Ltx0/f;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Ltx0/f;->b:Z

    iget v1, p0, Ltx0/f;->c:I

    iget-object p0, p0, Ltx0/f;->a:Ltx0/k;

    invoke-virtual {p0, v1, v0}, Ltx0/k;->u(IZ)V

    return-void
.end method
