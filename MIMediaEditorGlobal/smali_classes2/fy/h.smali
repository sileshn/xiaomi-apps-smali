.class public final synthetic Lfy/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Ldt0/z;

.field public final synthetic b:Lfy/o;


# direct methods
.method public synthetic constructor <init>(Ldt0/z;Lfy/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy/h;->a:Ldt0/z;

    iput-object p2, p0, Lfy/h;->b:Lfy/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfy/h;->a:Ldt0/z;

    iget-boolean v0, v0, Ldt0/z;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfy/h;->b:Lfy/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liy/a;->a:Liy/a;

    invoke-virtual {v0, p0}, Liy/a;->a(Lfy/o;)V

    :cond_0
    return-void
.end method
