.class public final synthetic Lnw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lnw/i;


# direct methods
.method public synthetic constructor <init>(Lnw/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/f;->a:Lnw/i;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ltw/a;

    invoke-direct {v0}, Ltw/a;-><init>()V

    new-instance v1, Lnw/i$a;

    iget-object p0, p0, Lnw/f;->a:Lnw/i;

    invoke-direct {v1, p0, v0}, Lnw/i$a;-><init>(Lnw/i;Ltw/a;)V

    iput-object v1, v0, Ltw/a;->a:Ltw/b;

    return-object v0
.end method
