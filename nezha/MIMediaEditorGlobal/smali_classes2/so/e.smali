.class public final synthetic Lso/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lso/m;


# direct methods
.method public synthetic constructor <init>(Lso/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/e;->a:Lso/m;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lso/e;->a:Lso/m;

    invoke-virtual {p0}, Lso/m;->C0()Lso/q;

    move-result-object p0

    iput-boolean p2, p0, Lso/q;->i:Z

    return-void
.end method
