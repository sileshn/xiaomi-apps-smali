.class public final synthetic LDc/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:LDc/v$f;


# direct methods
.method public synthetic constructor <init>(LDc/v$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/u;->a:LDc/v$f;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LDc/u;->a:LDc/v$f;

    invoke-interface {p0, p2}, LDc/v$f;->b(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0, p1}, LDc/v$f;->b(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p2, p0

    return p2
.end method
