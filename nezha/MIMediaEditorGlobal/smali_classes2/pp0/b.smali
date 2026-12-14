.class public final synthetic Lpp0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lpp0/d;


# direct methods
.method public synthetic constructor <init>(Lpp0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp0/b;->a:Lpp0/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lpp0/b;->a:Lpp0/d;

    invoke-virtual {p0, p1}, Lpp0/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
