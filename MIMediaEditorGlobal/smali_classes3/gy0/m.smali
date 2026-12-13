.class public final synthetic Lgy0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgy0/n;


# direct methods
.method public synthetic constructor <init>(Lgy0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy0/m;->a:Lgy0/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lgy0/m;->a:Lgy0/n;

    iget-object p0, p0, Lgy0/n;->a:Lmiuix/bottomnavigation/BottomNavigator;

    sget v0, Lmiuix/bottomnavigation/BottomNavigator;->V:I

    invoke-virtual {p0}, Lmiuix/bottomnavigation/BottomNavigator;->l()V

    return-void
.end method
