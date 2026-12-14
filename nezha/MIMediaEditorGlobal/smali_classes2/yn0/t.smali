.class public final synthetic Lyn0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Lyn0/c0;


# direct methods
.method public synthetic constructor <init>(Lyn0/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn0/t;->a:Lyn0/c0;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyn0/t;->a:Lyn0/c0;

    invoke-virtual {p0}, Lyn0/c0;->G0()V

    return-void

    :cond_0
    const-string p0, "SpringFestivalMainFragment"

    const-string p1, "onNotAllowed cta."

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
