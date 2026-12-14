.class public final synthetic Lnf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lnf/f;


# direct methods
.method public synthetic constructor <init>(Lnf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf/c;->a:Lnf/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnf/c;->a:Lnf/f;

    invoke-virtual {p0, p1}, Lnf/f;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
