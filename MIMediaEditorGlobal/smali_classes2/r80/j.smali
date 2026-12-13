.class public final synthetic Lr80/j;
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

    iput-object p1, p0, Lr80/j;->a:Lr80/o;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ls80/f;

    iget-object p0, p0, Lr80/j;->a:Lr80/o;

    invoke-direct {v0, p0}, Ls80/f;-><init>(Lr80/o;)V

    return-object v0
.end method
