.class public final synthetic Lea/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lea/E;

.field public final synthetic b:Lea/J;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lea/E;Lea/J;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/u;->a:Lea/E;

    iput-object p2, p0, Lea/u;->b:Lea/J;

    iput-object p3, p0, Lea/u;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lea/u;->b:Lea/J;

    iget-object p2, p0, Lea/u;->c:Ljava/io/File;

    iget-object p0, p0, Lea/u;->a:Lea/E;

    invoke-static {p0, p1, p2}, Lea/E;->at(Lea/E;Lea/J;Ljava/io/File;)V

    return-void
.end method
