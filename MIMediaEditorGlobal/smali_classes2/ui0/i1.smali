.class public final synthetic Lui0/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lui0/l1;


# direct methods
.method public synthetic constructor <init>(Lui0/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0/i1;->a:Lui0/l1;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lui0/i1;->a:Lui0/l1;

    iget-object p0, p0, Lui0/l1;->h:Lui0/w0;

    iget-object p0, p0, Lui0/w0;->d:Lvi0/b;

    iget-object p0, p0, Lvi0/b;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi0/a;

    return-object p0
.end method
