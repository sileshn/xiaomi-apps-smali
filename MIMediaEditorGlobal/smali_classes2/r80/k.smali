.class public final synthetic Lr80/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lr80/o;


# direct methods
.method public synthetic constructor <init>(Lr80/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr80/k;->a:Lr80/o;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lv80/b;

    iget-object p0, p0, Lr80/k;->a:Lr80/o;

    invoke-virtual {p0}, Lr80/o;->B0()Ls80/c;

    move-result-object p0

    invoke-direct {v0, p0}, Lv80/b;-><init>(Ls80/c;)V

    return-object v0
.end method
