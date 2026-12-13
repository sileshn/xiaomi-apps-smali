.class public final Lvu0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvu0/v;


# static fields
.field public static final a:Lvu0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvu0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvu0/c;->a:Lvu0/c;

    return-void
.end method


# virtual methods
.method public final a(Ltt0/c0;)Ltt0/e;
    .locals 0

    sget-object p0, Lsu0/i;->w:Lsu0/b;

    invoke-static {p1, p0}, Ltt0/t;->a(Ltt0/c0;Lsu0/b;)Ltt0/e;

    move-result-object p0

    return-object p0
.end method
