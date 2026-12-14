.class public final synthetic Lp5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lp5/b;

.field public final synthetic b:LD2/a;


# direct methods
.method public synthetic constructor <init>(Lp5/b;LD2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/a;->a:Lp5/b;

    iput-object p2, p0, Lp5/a;->b:LD2/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lp5/a;->a:Lp5/b;

    iget-object p0, p0, Lp5/a;->b:LD2/a;

    invoke-static {v0, p0}, Lp5/b;->Ts(Lp5/b;LD2/a;)V

    return-void
.end method
