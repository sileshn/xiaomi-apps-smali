.class public final Lyv0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0/b2;


# static fields
.field public static final a:Lyv0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyv0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyv0/b;->a:Lyv0/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Active"

    return-object p0
.end method
