.class public final synthetic Lv20/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lv20/m0;


# direct methods
.method public synthetic constructor <init>(Lv20/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv20/j0;->a:Lv20/m0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lv20/j0;->a:Lv20/m0;

    invoke-virtual {p0, p1}, Lv20/m0;->S0(F)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
