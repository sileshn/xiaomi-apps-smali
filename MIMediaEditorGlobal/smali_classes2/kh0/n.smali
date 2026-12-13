.class public final synthetic Lkh0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lkh0/q;


# direct methods
.method public synthetic constructor <init>(Lkh0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh0/n;->a:Lkh0/q;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkh0/n;->a:Lkh0/q;

    iget-object p0, p0, Lkh0/q;->g:Lkh0/q$a;

    iget-object p0, p0, Lkh0/q$a;->c:Lkh0/l;

    iget-object p0, p0, Lkh0/l;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lph0/a;

    return-object p0
.end method
