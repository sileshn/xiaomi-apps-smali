.class public abstract Ljv0/j1;
.super Ljv0/q1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljv0/j1$a;
    }
.end annotation


# static fields
.field public static final b:Ljv0/j1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljv0/j1$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljv0/j1;->b:Ljv0/j1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljv0/q1;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljv0/h0;)Ljv0/n1;
    .locals 0

    invoke-virtual {p1}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljv0/j1;->g(Ljv0/h1;)Ljv0/n1;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(Ljv0/h1;)Ljv0/n1;
.end method
