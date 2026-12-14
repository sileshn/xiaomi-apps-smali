.class public final synthetic Ly6/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly6/Z0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ly6/Z0;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/Y0;->a:Ly6/Z0;

    iput-object p2, p0, Ly6/Y0;->b:Ljava/lang/String;

    iput-object p3, p0, Ly6/Y0;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly6/Y0;->b:Ljava/lang/String;

    iget-object v1, p0, Ly6/Y0;->c:Ljava/lang/Runnable;

    iget-object p0, p0, Ly6/Y0;->a:Ly6/Z0;

    invoke-virtual {p0, v0, v1}, Ly6/Z0;->g0(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
