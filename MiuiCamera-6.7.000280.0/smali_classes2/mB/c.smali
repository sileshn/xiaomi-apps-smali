.class public final LmB/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:LdB/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LmB/c;

    invoke-static {v0}, Lorg/apache/poi/util/POILogFactory;->getLogger(Ljava/lang/Class;)Lorg/apache/poi/util/POILogger;

    return-void
.end method

.method public constructor <init>(LmB/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, LmB/h;->a:LdB/c;

    iput-object p1, p0, LmB/c;->a:LdB/c;

    return-void
.end method
