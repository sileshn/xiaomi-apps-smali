.class public final synthetic Lhz/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

.field public final synthetic b:Lct0/a;

.field public final synthetic c:Lct0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Lct0/a;Lct0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz/q;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iput-object p2, p0, Lhz/q;->b:Lct0/a;

    iput-object p3, p0, Lhz/q;->c:Lct0/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    sget p1, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    new-instance p1, Lhz/u;

    iget-object p2, p0, Lhz/q;->b:Lct0/a;

    iget-object v0, p0, Lhz/q;->c:Lct0/a;

    invoke-direct {p1, p2, v0}, Lhz/u;-><init>(Lct0/a;Lct0/a;)V

    iget-object p0, p0, Lhz/q;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-static {p0, p1}, Lbe0/e;->c(Landroidx/fragment/app/w;Lct0/l;)V

    return-void
.end method
