.class public final synthetic Le60/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Le60/d;


# direct methods
.method public synthetic constructor <init>(Le60/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le60/c;->a:Le60/d;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lj60/a;

    iget-object p0, p0, Le60/c;->a:Le60/d;

    iget-object p0, p0, Le60/d;->a:Lt60/k;

    invoke-direct {v0, p0}, Lj60/a;-><init>(Lt60/k;)V

    return-object v0
.end method
