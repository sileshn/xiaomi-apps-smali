.class public final synthetic LC2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:LC2/k;


# direct methods
.method public synthetic constructor <init>(LC2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/g;->a:LC2/k;

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    iget-object p0, p0, LC2/g;->a:LC2/k;

    invoke-static {p0, p1}, LC2/k;->m(LC2/k;I)Z

    move-result p0

    return p0
.end method
