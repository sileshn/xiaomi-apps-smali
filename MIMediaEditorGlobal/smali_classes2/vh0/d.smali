.class public final synthetic Lvh0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lvh0/m;


# direct methods
.method public synthetic constructor <init>(Lvh0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh0/d;->a:Lvh0/m;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbn0/a;

    iget-object p0, p0, Lvh0/d;->a:Lvh0/m;

    iget-object p0, p0, Lvh0/m;->b:Lcom/google/gson/Gson;

    const-string v1, "gson"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lbn0/a;-><init>(Lcom/google/gson/Gson;)V

    return-object v0
.end method
