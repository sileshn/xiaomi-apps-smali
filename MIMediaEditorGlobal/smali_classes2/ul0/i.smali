.class public final synthetic Lul0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lul0/m;


# direct methods
.method public synthetic constructor <init>(Lul0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul0/i;->a:Lul0/m;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lul0/p;

    iget-object p0, p0, Lul0/i;->a:Lul0/m;

    iget-object p0, p0, Lul0/m;->d:Ltl0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lul0/p;-><init>(Ltl0/a;)V

    return-object v0
.end method
