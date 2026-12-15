.class public final synthetic Lmiuix/bottomnavigation/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/bottomnavigation/BottomNavigator$a;


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomnavigation/BottomNavigator$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/bottomnavigation/n;->d:Lmiuix/bottomnavigation/BottomNavigator$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/n;->d:Lmiuix/bottomnavigation/BottomNavigator$a;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator$a;->a(Lmiuix/bottomnavigation/BottomNavigator$a;)V

    return-void
.end method
