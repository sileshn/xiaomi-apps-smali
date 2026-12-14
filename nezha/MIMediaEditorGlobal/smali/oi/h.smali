.class public final synthetic Loi/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loi/o;


# direct methods
.method public synthetic constructor <init>(Loi/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi/h;->a:Loi/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Loi/h;->a:Loi/o;

    invoke-virtual {p0}, Loi/o;->P0()V

    return-void
.end method
