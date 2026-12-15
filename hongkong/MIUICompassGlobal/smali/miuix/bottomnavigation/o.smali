.class public final synthetic Lmiuix/bottomnavigation/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/bottomnavigation/BottomNavigator$g;


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomnavigation/BottomNavigator$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/bottomnavigation/o;->d:Lmiuix/bottomnavigation/BottomNavigator$g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomnavigation/o;->d:Lmiuix/bottomnavigation/BottomNavigator$g;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator$g;->a(Lmiuix/bottomnavigation/BottomNavigator$g;)V

    return-void
.end method
