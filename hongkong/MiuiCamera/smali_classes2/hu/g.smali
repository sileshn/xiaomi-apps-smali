.class public final synthetic Lhu/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lhu/h;


# direct methods
.method public synthetic constructor <init>(Lhu/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu/g;->a:Lhu/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lhu/g;->a:Lhu/h;

    iget-object p0, p0, Lhu/h;->t:Lw7/a;

    invoke-virtual {p0}, Lw7/a;->i()Landroid/net/Uri;

    return-void
.end method
