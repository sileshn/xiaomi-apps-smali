.class public final synthetic LB3/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LB3/H;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LY6/m1;

    const-string/jumbo v0, "topAlertProxy"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, LB3/H;->a:Z

    invoke-interface {p1, p0}, LY6/m1;->Aa(Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
