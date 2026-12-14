.class public final synthetic Lnz/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lnz/i;


# direct methods
.method public synthetic constructor <init>(Lnz/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz/b;->a:Lnz/i;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lur/k;

    iget-object p0, p0, Lnz/b;->a:Lnz/i;

    iget-object p0, p0, Lnz/i;->a:Lew0/c;

    invoke-direct {v0, p0}, Lur/k;-><init>(Lyv0/e0;)V

    return-object v0
.end method
