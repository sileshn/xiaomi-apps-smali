.class public final synthetic Ldj/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldj/o;


# direct methods
.method public synthetic constructor <init>(Ldj/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj/m;->a:Ldj/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Ldj/m;->a:Ldj/o;

    iget-object p0, p0, Ldj/o;->L:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method
