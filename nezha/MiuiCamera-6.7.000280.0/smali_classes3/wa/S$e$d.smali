.class public final Lwa/S$e$d;
.super Lwa/S$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/S$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lwa/S$e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/S$e$d;

    invoke-direct {v0}, Lwa/S;-><init>()V

    sput-object v0, Lwa/S$e$d;->a:Lwa/S$e$d;

    return-void
.end method
