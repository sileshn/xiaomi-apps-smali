.class public final synthetic Lid/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd/b;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lid/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lid/m;

    iget-object v1, p0, Lid/d;->a:Landroid/content/Context;

    iget-object p0, p0, Lid/d;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lid/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method
