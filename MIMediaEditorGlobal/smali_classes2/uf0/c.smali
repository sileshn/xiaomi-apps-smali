.class public final synthetic Luf0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Luf0/e;


# direct methods
.method public synthetic constructor <init>(Luf0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf0/c;->a:Luf0/e;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luf0/c;->a:Luf0/e;

    invoke-virtual {p0}, Luf0/e;->I0()Luf0/g;

    move-result-object p0

    invoke-virtual {p0}, Luf0/g;->i0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
