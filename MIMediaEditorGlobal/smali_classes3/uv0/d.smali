.class public final Luv0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luv0/h;
.implements Luv0/c;


# static fields
.field public static final a:Luv0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luv0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luv0/d;->a:Luv0/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Luv0/h;
    .locals 0

    sget-object p0, Luv0/d;->a:Luv0/d;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Los0/y;->a:Los0/y;

    return-object p0
.end method
