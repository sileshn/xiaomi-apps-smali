.class public final synthetic Lvv0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lvv0/i;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvv0/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv0/h;->a:Lvv0/i;

    iput-object p2, p0, Lvv0/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lvv0/h;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lvv0/h;->a:Lvv0/i;

    invoke-virtual {p0, v0, v1}, Lvv0/i;->a(Ljava/lang/CharSequence;I)Lvv0/g;

    move-result-object p0

    return-object p0
.end method
