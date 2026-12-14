.class public final synthetic LQ5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LQ5/b;


# direct methods
.method public synthetic constructor <init>(LQ5/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ5/h;->a:LQ5/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x1

    sput-boolean p1, LQ5/j;->a:Z

    iget-object p0, p0, LQ5/h;->a:LQ5/b;

    invoke-virtual {p0, p1}, LQ5/b;->a(Z)V

    return-void
.end method
