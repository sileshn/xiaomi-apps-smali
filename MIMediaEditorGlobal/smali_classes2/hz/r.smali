.class public final synthetic Lhz/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lct0/a;


# direct methods
.method public synthetic constructor <init>(Lct0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz/r;->a:Lct0/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    sget p1, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    iget-object p0, p0, Lhz/r;->a:Lct0/a;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    return-void
.end method
