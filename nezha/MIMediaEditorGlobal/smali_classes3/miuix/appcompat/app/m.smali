.class public final synthetic Lmiuix/appcompat/app/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/p;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/m;->a:Lmiuix/appcompat/app/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/m;->a:Lmiuix/appcompat/app/p;

    iget-object v0, p0, Lmiuix/appcompat/app/p;->f:Lmiuix/appcompat/app/AlertController;

    iget-object p0, p0, Lmiuix/appcompat/app/p;->j:Lmiuix/appcompat/app/l;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertController;->e(Lmiuix/appcompat/app/l;)V

    return-void
.end method
