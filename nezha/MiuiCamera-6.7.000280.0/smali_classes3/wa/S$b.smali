.class public final Lwa/S$b;
.super Lwa/S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lwa/S$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/S$b;

    invoke-direct {v0}, Lwa/S;-><init>()V

    sput-object v0, Lwa/S$b;->a:Lwa/S$b;

    return-void
.end method
