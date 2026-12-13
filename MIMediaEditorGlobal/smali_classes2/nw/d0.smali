.class public final synthetic Lnw/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnw/j0;


# direct methods
.method public synthetic constructor <init>(Lnw/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/d0;->a:Lnw/j0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lnw/d0;->a:Lnw/j0;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    const-string p1, "639.2.13.1.20760"

    const-string v0, ""

    invoke-static {p1, v0}, Law/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    const-wide/16 v0, 0x14a

    invoke-virtual {p0, v0, v1}, Lnw/j0;->S0(J)V

    return-void
.end method
