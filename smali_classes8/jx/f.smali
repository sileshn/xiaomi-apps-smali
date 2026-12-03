.class public abstract Ljx/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltx/b;


# instance fields
.field public final a:LCx/f;


# direct methods
.method public constructor <init>(LCx/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx/f;->a:LCx/f;

    return-void
.end method


# virtual methods
.method public final getName()LCx/f;
    .locals 0

    iget-object p0, p0, Ljx/f;->a:LCx/f;

    return-object p0
.end method
