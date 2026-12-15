.class public final Lcom/miui/notes/storage/entity/LegacyTodoEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/storage/entity/LegacyTodoEntity$Color;,
        Lcom/miui/notes/storage/entity/LegacyTodoEntity$FinishType;,
        Lcom/miui/notes/storage/entity/LegacyTodoEntity$HideType;,
        Lcom/miui/notes/storage/entity/LegacyTodoEntity$InputType;,
        Lcom/miui/notes/storage/entity/LegacyTodoEntity$ListType;,
        Lcom/miui/notes/storage/entity/LegacyTodoEntity$LocalStatus;,
        Lcom/miui/notes/storage/entity/LegacyTodoEntity$RemindRepeatType;,
        Lcom/miui/notes/storage/entity/LegacyTodoEntity$RemindType;,
        Lcom/miui/notes/storage/entity/LegacyTodoEntity$ServerStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0003\u0008\u00a8\u0001\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0012\u00b4\u0001\u00b5\u0001\u00b6\u0001\u00b7\u0001\u00b8\u0001\u00b9\u0001\u00ba\u0001\u00bb\u0001\u00bc\u0001B\u00cb\u0004\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0007\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u00102\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u00103\u001a\u00020\u0007\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008<\u0010=J\t\u0010w\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010x\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010y\u001a\u00020\u0007H\u00c6\u0003J\t\u0010z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010{\u001a\u00020\u0003H\u00c6\u0003J\t\u0010|\u001a\u00020\u0007H\u00c6\u0003J\t\u0010}\u001a\u00020\u0003H\u00c6\u0003J\t\u0010~\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0007H\u00c6\u0003J\u000c\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0007H\u00c6\u0003J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0091\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0092\u0001\u001a\u00020\u0007H\u00c6\u0003J\u000c\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u0094\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0095\u0001\u001a\u00020\u0007H\u00c6\u0003J\u000c\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u0097\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0098\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0099\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u009a\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u009b\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009c\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u009d\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u009e\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u009f\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u00a0\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u00a1\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u00a2\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u00a3\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u00a4\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u00a5\u0001\u001a\u00020\u0007H\u00c6\u0003J\u000c\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00a8\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00aa\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u00ce\u0004\u0010\u00ae\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00072\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00072\u0008\u0008\u0002\u0010 \u001a\u00020\u00072\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\u0008\u0008\u0002\u0010#\u001a\u00020\u00072\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010%\u001a\u00020\u00032\u0008\u0008\u0002\u0010&\u001a\u00020\u00072\u0008\u0008\u0002\u0010\'\u001a\u00020\u00072\u0008\u0008\u0002\u0010(\u001a\u00020\u00072\u0008\u0008\u0002\u0010)\u001a\u00020\u00032\u0008\u0008\u0002\u0010*\u001a\u00020\u00072\u0008\u0008\u0002\u0010+\u001a\u00020\u00072\u0008\u0008\u0002\u0010,\u001a\u00020\u00072\u0008\u0008\u0002\u0010-\u001a\u00020\u00072\u0008\u0008\u0002\u0010.\u001a\u00020\u00072\u0008\u0008\u0002\u0010/\u001a\u00020\u00072\u0008\u0008\u0002\u00100\u001a\u00020\u00072\u0008\u0008\u0002\u00101\u001a\u00020\u00072\u0008\u0008\u0002\u00102\u001a\u00020\u00072\u0008\u0008\u0002\u00103\u001a\u00020\u00072\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0016\u0010\u00af\u0001\u001a\u00030\u00b0\u00012\t\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\n\u0010\u00b2\u0001\u001a\u00020\u0007H\u00d6\u0001J\n\u0010\u00b3\u0001\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010?R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010?R\u0016\u0010\n\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010CR\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010?R\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010?R\u0016\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010?R\u0016\u0010\u000e\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010CR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010AR\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010?R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010AR\u0016\u0010\u0012\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010CR\u0011\u0010\u0013\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010CR\u0016\u0010\u0014\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010CR\u0011\u0010\u0015\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010CR\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010AR\u0016\u0010\u0017\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010?R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010AR\u0016\u0010\u0019\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010CR\u0016\u0010\u001a\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010CR\u0016\u0010\u001b\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010CR\u0016\u0010\u001c\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010CR\u0011\u0010\u001d\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010CR\u0016\u0010\u001e\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010CR\u0016\u0010\u001f\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010CR\u0011\u0010 \u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010CR\u0013\u0010!\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010AR\u0016\u0010\"\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u0010?R\u0016\u0010#\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010CR\u0018\u0010$\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010AR\u0016\u0010%\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010?R\u0016\u0010&\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010CR\u0016\u0010\'\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010CR\u0011\u0010(\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u0010CR\u0016\u0010)\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010?R\u0016\u0010*\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010CR\u0016\u0010+\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010CR\u0016\u0010,\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010CR\u0016\u0010-\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010CR\u0016\u0010.\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010CR\u0016\u0010/\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010CR\u0016\u00100\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008k\u0010CR\u0016\u00101\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010CR\u0016\u00102\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008m\u0010CR\u0016\u00103\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008n\u0010CR\u0018\u00104\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008o\u0010AR\u0018\u00105\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008p\u0010AR\u0018\u00106\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008q\u0010AR\u0018\u00107\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008r\u0010AR\u0018\u00108\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008s\u0010AR\u0018\u00109\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008t\u0010AR\u0018\u0010:\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008u\u0010AR\u0018\u0010;\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008v\u0010A\u00a8\u0006\u00bd\u0001"
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/LegacyTodoEntity;",
        "",
        "id",
        "",
        "content",
        "",
        "remindType",
        "",
        "expireTime",
        "remindTime",
        "isFinish",
        "markFinishTime",
        "lastModifiedTime",
        "createTime",
        "inputType",
        "audioFileName",
        "customSortId",
        "plainText",
        "hideType",
        "priority",
        "remindRepeatType",
        "category",
        "label",
        "syncId",
        "syncTag",
        "remindTag",
        "wordsCount",
        "parentId",
        "sonId",
        "type",
        "sortId",
        "accountId",
        "version",
        "snippet",
        "syncEtag",
        "serverStatus",
        "audioFileField",
        "firstRemindTime",
        "folderId",
        "localStatus",
        "source",
        "audioFileSize",
        "colorLabel",
        "listType",
        "preInteger1",
        "preInteger2",
        "preInteger3",
        "preInteger4",
        "preInteger5",
        "preInteger6",
        "preInteger7",
        "preInteger8",
        "preText1",
        "preText2",
        "preText3",
        "preText4",
        "preText5",
        "preText6",
        "preText7",
        "preText8",
        "<init>",
        "(JLjava/lang/String;IJJIJJJILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;JLjava/lang/String;IIIIIIIILjava/lang/String;JILjava/lang/String;JIIIJIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()J",
        "getContent",
        "()Ljava/lang/String;",
        "getRemindType",
        "()I",
        "getExpireTime",
        "getRemindTime",
        "getMarkFinishTime",
        "getLastModifiedTime",
        "getCreateTime",
        "getInputType",
        "getAudioFileName",
        "getCustomSortId",
        "getPlainText",
        "getHideType",
        "getPriority",
        "getRemindRepeatType",
        "getCategory",
        "getLabel",
        "getSyncId",
        "getSyncTag",
        "getRemindTag",
        "getWordsCount",
        "getParentId",
        "getSonId",
        "getType",
        "getSortId",
        "getAccountId",
        "getVersion",
        "getSnippet",
        "getSyncEtag",
        "getServerStatus",
        "getAudioFileField",
        "getFirstRemindTime",
        "getFolderId",
        "getLocalStatus",
        "getSource",
        "getAudioFileSize",
        "getColorLabel",
        "getListType",
        "getPreInteger1",
        "getPreInteger2",
        "getPreInteger3",
        "getPreInteger4",
        "getPreInteger5",
        "getPreInteger6",
        "getPreInteger7",
        "getPreInteger8",
        "getPreText1",
        "getPreText2",
        "getPreText3",
        "getPreText4",
        "getPreText5",
        "getPreText6",
        "getPreText7",
        "getPreText8",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "component41",
        "component42",
        "component43",
        "component44",
        "component45",
        "component46",
        "component47",
        "component48",
        "component49",
        "component50",
        "component51",
        "component52",
        "component53",
        "component54",
        "component55",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "FinishType",
        "RemindType",
        "RemindRepeatType",
        "HideType",
        "InputType",
        "ServerStatus",
        "LocalStatus",
        "ListType",
        "Color",
        "libStorage_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final accountId:I

.field private final audioFileField:Ljava/lang/String;

.field private final audioFileName:Ljava/lang/String;

.field private final audioFileSize:J

.field private final category:I

.field private final colorLabel:I

.field private final content:Ljava/lang/String;

.field private final createTime:J

.field private final customSortId:J

.field private final expireTime:J

.field private final firstRemindTime:J

.field private final folderId:I

.field private final hideType:I

.field private final id:J

.field private final inputType:I

.field private final isFinish:I

.field private final label:Ljava/lang/String;

.field private final lastModifiedTime:J

.field private final listType:I

.field private final localStatus:I

.field private final markFinishTime:J

.field private final parentId:I

.field private final plainText:Ljava/lang/String;

.field private final preInteger1:I

.field private final preInteger2:I

.field private final preInteger3:I

.field private final preInteger4:I

.field private final preInteger5:I

.field private final preInteger6:I

.field private final preInteger7:I

.field private final preInteger8:I

.field private final preText1:Ljava/lang/String;

.field private final preText2:Ljava/lang/String;

.field private final preText3:Ljava/lang/String;

.field private final preText4:Ljava/lang/String;

.field private final preText5:Ljava/lang/String;

.field private final preText6:Ljava/lang/String;

.field private final preText7:Ljava/lang/String;

.field private final preText8:Ljava/lang/String;

.field private final priority:I

.field private final remindRepeatType:I

.field private final remindTag:I

.field private final remindTime:J

.field private final remindType:I

.field private final serverStatus:I

.field private final snippet:Ljava/lang/String;

.field private final sonId:I

.field private final sortId:I

.field private final source:I

.field private final syncEtag:J

.field private final syncId:J

.field private final syncTag:Ljava/lang/String;

.field private final type:I

.field private final version:I

.field private final wordsCount:I


# direct methods
.method public constructor <init>()V
    .locals 70

    .line 1
    const v68, 0x7fffff

    const/16 v69, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v69}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;-><init>(JLjava/lang/String;IJJIJJJILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;JLjava/lang/String;IIIIIIIILjava/lang/String;JILjava/lang/String;JIIIJIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IJJIJJJILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;JLjava/lang/String;IIIIIIIILjava/lang/String;JILjava/lang/String;JIIIJIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->id:J

    .line 4
    iput-object p3, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->content:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindType:I

    .line 6
    iput-wide p5, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->expireTime:J

    .line 7
    iput-wide p7, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTime:J

    .line 8
    iput p9, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->isFinish:I

    .line 9
    iput-wide p10, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->markFinishTime:J

    .line 10
    iput-wide p12, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->lastModifiedTime:J

    .line 11
    iput-wide p14, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->createTime:J

    move/from16 p1, p16

    .line 12
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->inputType:I

    move-object/from16 p1, p17

    .line 13
    iput-object p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileName:Ljava/lang/String;

    move-wide/from16 p1, p18

    .line 14
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->customSortId:J

    move-object/from16 p1, p20

    .line 15
    iput-object p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->plainText:Ljava/lang/String;

    move/from16 p1, p21

    .line 16
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->hideType:I

    move/from16 p1, p22

    .line 17
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->priority:I

    move/from16 p1, p23

    .line 18
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindRepeatType:I

    move/from16 p1, p24

    .line 19
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->category:I

    move-object/from16 p1, p25

    .line 20
    iput-object p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->label:Ljava/lang/String;

    move-wide/from16 p1, p26

    .line 21
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncId:J

    move-object/from16 p1, p28

    .line 22
    iput-object p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncTag:Ljava/lang/String;

    move/from16 p1, p29

    .line 23
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTag:I

    move/from16 p1, p30

    .line 24
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->wordsCount:I

    move/from16 p1, p31

    .line 25
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->parentId:I

    move/from16 p1, p32

    .line 26
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sonId:I

    move/from16 p1, p33

    .line 27
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->type:I

    move/from16 p1, p34

    .line 28
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sortId:I

    move/from16 p1, p35

    .line 29
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->accountId:I

    move/from16 p1, p36

    .line 30
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->version:I

    move-object/from16 p1, p37

    .line 31
    iput-object p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->snippet:Ljava/lang/String;

    move-wide/from16 p1, p38

    .line 32
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncEtag:J

    move/from16 p1, p40

    .line 33
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->serverStatus:I

    move-object/from16 p1, p41

    .line 34
    iput-object p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileField:Ljava/lang/String;

    move-wide/from16 p1, p42

    .line 35
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->firstRemindTime:J

    move/from16 p1, p44

    .line 36
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->folderId:I

    move/from16 p1, p45

    .line 37
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->localStatus:I

    move/from16 p1, p46

    .line 38
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->source:I

    move-wide/from16 p1, p47

    .line 39
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileSize:J

    move/from16 p1, p49

    .line 40
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->colorLabel:I

    move/from16 p1, p50

    .line 41
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->listType:I

    move/from16 p1, p51

    .line 42
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger1:I

    move/from16 p1, p52

    .line 43
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger2:I

    move/from16 p1, p53

    .line 44
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger3:I

    move/from16 p1, p54

    .line 45
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger4:I

    move/from16 p1, p55

    .line 46
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger5:I

    move/from16 p1, p56

    .line 47
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger6:I

    move/from16 p1, p57

    .line 48
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger7:I

    move/from16 p1, p58

    .line 49
    iput p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger8:I

    move-object/from16 p1, p59

    .line 50
    iput-object p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText1:Ljava/lang/String;

    move-object/from16 p1, p60

    .line 51
    iput-object p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText2:Ljava/lang/String;

    move-object/from16 p1, p61

    .line 52
    iput-object p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText3:Ljava/lang/String;

    move-object/from16 p1, p62

    .line 53
    iput-object p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText4:Ljava/lang/String;

    move-object/from16 p1, p63

    .line 54
    iput-object p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText5:Ljava/lang/String;

    move-object/from16 p1, p64

    .line 55
    iput-object p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText6:Ljava/lang/String;

    move-object/from16 p1, p65

    .line 56
    iput-object p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText7:Ljava/lang/String;

    move-object/from16 p1, p66

    .line 57
    iput-object p1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText8:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;IJJIJJJILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;JLjava/lang/String;IIIIIIIILjava/lang/String;JILjava/lang/String;JIIIJIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/f;)V
    .locals 56

    move/from16 v0, p67

    move/from16 v1, p68

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v8, v0, 0x4

    if-eqz v8, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    move/from16 v8, p4

    :goto_2
    and-int/lit8 v10, v0, 0x8

    if-eqz v10, :cond_3

    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p5

    :goto_3
    and-int/lit8 v12, v0, 0x10

    if-eqz v12, :cond_4

    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p7

    :goto_4
    and-int/lit8 v14, v0, 0x20

    if-eqz v14, :cond_5

    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    move/from16 v14, p9

    :goto_5
    and-int/lit8 v15, v0, 0x40

    if-eqz v15, :cond_6

    const-wide/16 v15, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v15, p10

    :goto_6
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_7

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_7

    :cond_7
    move-wide/from16 v3, p12

    :goto_7
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_8

    const-wide/16 v19, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v19, p14

    :goto_8
    and-int/lit16 v7, v0, 0x200

    if-eqz v7, :cond_9

    const/4 v7, 0x0

    goto :goto_9

    :cond_9
    move/from16 v7, p16

    :goto_9
    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_a

    const/4 v9, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v9, p17

    :goto_a
    move-object/from16 p3, v2

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const-wide/16 v21, 0x0

    goto :goto_b

    :cond_b
    move-wide/from16 v21, p18

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v2, p20

    :goto_c
    move-object/from16 p4, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move/from16 v2, p21

    :goto_d
    move/from16 p5, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move/from16 v2, p22

    :goto_e
    const v23, 0x8000

    and-int v24, v0, v23

    if-eqz v24, :cond_f

    const/16 v24, 0x0

    goto :goto_f

    :cond_f
    move/from16 v24, p23

    :goto_f
    const/high16 v25, 0x10000

    and-int v26, v0, v25

    if-eqz v26, :cond_10

    const/16 v26, 0x0

    goto :goto_10

    :cond_10
    move/from16 v26, p24

    :goto_10
    const/high16 v27, 0x20000

    and-int v28, v0, v27

    if-eqz v28, :cond_11

    const/16 v28, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v28, p25

    :goto_11
    const/high16 v29, 0x40000

    and-int v30, v0, v29

    if-eqz v30, :cond_12

    const-wide/16 v30, 0x0

    goto :goto_12

    :cond_12
    move-wide/from16 v30, p26

    :goto_12
    const/high16 v32, 0x80000

    and-int v32, v0, v32

    if-eqz v32, :cond_13

    const/16 v32, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v32, p28

    :goto_13
    const/high16 v33, 0x100000

    and-int v33, v0, v33

    if-eqz v33, :cond_14

    const/16 v33, 0x0

    goto :goto_14

    :cond_14
    move/from16 v33, p29

    :goto_14
    const/high16 v34, 0x200000

    and-int v34, v0, v34

    if-eqz v34, :cond_15

    const/16 v34, 0x0

    goto :goto_15

    :cond_15
    move/from16 v34, p30

    :goto_15
    const/high16 v35, 0x400000

    and-int v35, v0, v35

    if-eqz v35, :cond_16

    const/16 v35, 0x0

    goto :goto_16

    :cond_16
    move/from16 v35, p31

    :goto_16
    const/high16 v36, 0x800000

    and-int v36, v0, v36

    if-eqz v36, :cond_17

    const/16 v36, 0x0

    goto :goto_17

    :cond_17
    move/from16 v36, p32

    :goto_17
    const/high16 v37, 0x1000000

    and-int v37, v0, v37

    if-eqz v37, :cond_18

    const/16 v37, 0x0

    goto :goto_18

    :cond_18
    move/from16 v37, p33

    :goto_18
    const/high16 v38, 0x2000000

    and-int v38, v0, v38

    if-eqz v38, :cond_19

    const/16 v38, 0x0

    goto :goto_19

    :cond_19
    move/from16 v38, p34

    :goto_19
    const/high16 v39, 0x4000000

    and-int v39, v0, v39

    if-eqz v39, :cond_1a

    const/16 v39, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v39, p35

    :goto_1a
    const/high16 v40, 0x8000000

    and-int v40, v0, v40

    if-eqz v40, :cond_1b

    const/16 v40, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v40, p36

    :goto_1b
    const/high16 v41, 0x10000000

    and-int v41, v0, v41

    if-eqz v41, :cond_1c

    const/16 v41, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v41, p37

    :goto_1c
    const/high16 v42, 0x20000000

    and-int v42, v0, v42

    if-eqz v42, :cond_1d

    const-wide/16 v42, 0x0

    goto :goto_1d

    :cond_1d
    move-wide/from16 v42, p38

    :goto_1d
    const/high16 v44, 0x40000000    # 2.0f

    and-int v44, v0, v44

    if-eqz v44, :cond_1e

    const/16 v44, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v44, p40

    :goto_1e
    const/high16 v45, -0x80000000

    and-int v0, v0, v45

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p41

    :goto_1f
    and-int/lit8 v45, v1, 0x1

    if-eqz v45, :cond_20

    const-wide/16 v45, 0x0

    goto :goto_20

    :cond_20
    move-wide/from16 v45, p42

    :goto_20
    and-int/lit8 v47, v1, 0x2

    if-eqz v47, :cond_21

    const/16 v47, 0x0

    goto :goto_21

    :cond_21
    move/from16 v47, p44

    :goto_21
    and-int/lit8 v48, v1, 0x4

    if-eqz v48, :cond_22

    const/16 v48, 0x0

    goto :goto_22

    :cond_22
    move/from16 v48, p45

    :goto_22
    and-int/lit8 v49, v1, 0x8

    if-eqz v49, :cond_23

    const/16 v49, 0x0

    goto :goto_23

    :cond_23
    move/from16 v49, p46

    :goto_23
    and-int/lit8 v50, v1, 0x10

    if-eqz v50, :cond_24

    const-wide/16 v17, 0x0

    goto :goto_24

    :cond_24
    move-wide/from16 v17, p47

    :goto_24
    and-int/lit8 v50, v1, 0x20

    if-eqz v50, :cond_25

    const/16 v50, 0x0

    goto :goto_25

    :cond_25
    move/from16 v50, p49

    :goto_25
    and-int/lit8 v51, v1, 0x40

    if-eqz v51, :cond_26

    const/16 v51, 0x0

    goto :goto_26

    :cond_26
    move/from16 v51, p50

    :goto_26
    move-object/from16 p6, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move/from16 v0, p51

    :goto_27
    move/from16 p7, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move/from16 v0, p52

    :goto_28
    move/from16 p8, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move/from16 v0, p53

    :goto_29
    move/from16 p9, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move/from16 v0, p54

    :goto_2a
    move/from16 p10, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move/from16 v0, p55

    :goto_2b
    move/from16 p11, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move/from16 v0, p56

    :goto_2c
    move/from16 p12, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_2d

    :cond_2d
    move/from16 v0, p57

    :goto_2d
    move/from16 p13, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    goto :goto_2e

    :cond_2e
    move/from16 v0, p58

    :goto_2e
    and-int v23, v1, v23

    if-eqz v23, :cond_2f

    const/16 v23, 0x0

    goto :goto_2f

    :cond_2f
    move-object/from16 v23, p59

    :goto_2f
    and-int v25, v1, v25

    if-eqz v25, :cond_30

    const/16 v25, 0x0

    goto :goto_30

    :cond_30
    move-object/from16 v25, p60

    :goto_30
    and-int v27, v1, v27

    if-eqz v27, :cond_31

    const/16 v27, 0x0

    goto :goto_31

    :cond_31
    move-object/from16 v27, p61

    :goto_31
    and-int v29, v1, v29

    if-eqz v29, :cond_32

    const/16 v29, 0x0

    goto :goto_32

    :cond_32
    move-object/from16 v29, p62

    :goto_32
    const/high16 v52, 0x80000

    and-int v52, v1, v52

    if-eqz v52, :cond_33

    const/16 v52, 0x0

    goto :goto_33

    :cond_33
    move-object/from16 v52, p63

    :goto_33
    const/high16 v53, 0x100000

    and-int v53, v1, v53

    if-eqz v53, :cond_34

    const/16 v53, 0x0

    goto :goto_34

    :cond_34
    move-object/from16 v53, p64

    :goto_34
    const/high16 v54, 0x200000

    and-int v54, v1, v54

    if-eqz v54, :cond_35

    const/16 v54, 0x0

    goto :goto_35

    :cond_35
    move-object/from16 v54, p65

    :goto_35
    const/high16 v55, 0x400000

    and-int v1, v1, v55

    if-eqz v1, :cond_36

    const/16 p67, 0x0

    :goto_36
    move-object/from16 p1, p0

    move-object/from16 p21, p4

    move/from16 p22, p5

    move-object/from16 p42, p6

    move/from16 p52, p7

    move/from16 p53, p8

    move/from16 p54, p9

    move/from16 p55, p10

    move/from16 p56, p11

    move/from16 p57, p12

    move/from16 p58, p13

    move/from16 p59, v0

    move/from16 p23, v2

    move-wide/from16 p13, v3

    move/from16 p17, v7

    move/from16 p5, v8

    move-object/from16 p18, v9

    move-wide/from16 p6, v10

    move-wide/from16 p8, v12

    move/from16 p10, v14

    move-wide/from16 p11, v15

    move-wide/from16 p48, v17

    move-wide/from16 p15, v19

    move-wide/from16 p19, v21

    move-object/from16 p60, v23

    move/from16 p24, v24

    move-object/from16 p61, v25

    move/from16 p25, v26

    move-object/from16 p62, v27

    move-object/from16 p26, v28

    move-object/from16 p63, v29

    move-wide/from16 p27, v30

    move-object/from16 p29, v32

    move/from16 p30, v33

    move/from16 p31, v34

    move/from16 p32, v35

    move/from16 p33, v36

    move/from16 p34, v37

    move/from16 p35, v38

    move/from16 p36, v39

    move/from16 p37, v40

    move-object/from16 p38, v41

    move-wide/from16 p39, v42

    move/from16 p41, v44

    move-wide/from16 p43, v45

    move/from16 p45, v47

    move/from16 p46, v48

    move/from16 p47, v49

    move/from16 p50, v50

    move/from16 p51, v51

    move-object/from16 p64, v52

    move-object/from16 p65, v53

    move-object/from16 p66, v54

    move-object/from16 p4, p3

    move-wide/from16 p2, v5

    goto :goto_37

    :cond_36
    move-object/from16 p67, p66

    goto :goto_36

    .line 59
    :goto_37
    invoke-direct/range {p1 .. p67}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;-><init>(JLjava/lang/String;IJJIJJJILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;JLjava/lang/String;IIIIIIIILjava/lang/String;JILjava/lang/String;JIIIJIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/LegacyTodoEntity;JLjava/lang/String;IJJIJJJILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;JLjava/lang/String;IIIIIIIILjava/lang/String;JILjava/lang/String;JIIIJIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/miui/notes/storage/entity/LegacyTodoEntity;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p67

    move/from16 v2, p68

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-wide v3, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->content:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget v6, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindType:I

    goto :goto_2

    :cond_2
    move/from16 v6, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->expireTime:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p5

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTime:J

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p7

    :goto_4
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_5

    iget v11, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->isFinish:I

    goto :goto_5

    :cond_5
    move/from16 v11, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-wide v12, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->markFinishTime:J

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p10

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget-wide v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->lastModifiedTime:J

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p12

    :goto_7
    move-wide/from16 v16, v3

    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    iget-wide v3, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->createTime:J

    goto :goto_8

    :cond_8
    move-wide/from16 v3, p14

    :goto_8
    move-wide/from16 p1, v3

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_9

    iget v3, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->inputType:I

    goto :goto_9

    :cond_9
    move/from16 v3, p16

    :goto_9
    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_a

    iget-object v4, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileName:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v4, p17

    :goto_a
    move/from16 p3, v3

    and-int/lit16 v3, v1, 0x800

    move-object/from16 p4, v4

    if-eqz v3, :cond_b

    iget-wide v3, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->customSortId:J

    goto :goto_b

    :cond_b
    move-wide/from16 v3, p18

    :goto_b
    move-wide/from16 p5, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->plainText:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v3, p20

    :goto_c
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    iget v4, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->hideType:I

    goto :goto_d

    :cond_d
    move/from16 v4, p21

    :goto_d
    move-object/from16 p7, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget v3, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->priority:I

    goto :goto_e

    :cond_e
    move/from16 v3, p22

    :goto_e
    const v18, 0x8000

    and-int v19, v1, v18

    if-eqz v19, :cond_f

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindRepeatType:I

    goto :goto_f

    :cond_f
    move/from16 v1, p23

    :goto_f
    const/high16 v19, 0x10000

    and-int v20, p67, v19

    move/from16 p8, v1

    if-eqz v20, :cond_10

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->category:I

    goto :goto_10

    :cond_10
    move/from16 v1, p24

    :goto_10
    const/high16 v20, 0x20000

    and-int v21, p67, v20

    move/from16 p9, v1

    if-eqz v21, :cond_11

    iget-object v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->label:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p25

    :goto_11
    const/high16 v21, 0x40000

    and-int v22, p67, v21

    move/from16 p11, v3

    move/from16 p10, v4

    if-eqz v22, :cond_12

    iget-wide v3, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncId:J

    goto :goto_12

    :cond_12
    move-wide/from16 v3, p26

    :goto_12
    const/high16 v22, 0x80000

    and-int v23, p67, v22

    move-object/from16 p12, v1

    if-eqz v23, :cond_13

    iget-object v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncTag:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p28

    :goto_13
    const/high16 v23, 0x100000

    and-int v24, p67, v23

    move-object/from16 p13, v1

    if-eqz v24, :cond_14

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTag:I

    goto :goto_14

    :cond_14
    move/from16 v1, p29

    :goto_14
    const/high16 v24, 0x200000

    and-int v25, p67, v24

    move/from16 p14, v1

    if-eqz v25, :cond_15

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->wordsCount:I

    goto :goto_15

    :cond_15
    move/from16 v1, p30

    :goto_15
    const/high16 v25, 0x400000

    and-int v25, p67, v25

    move/from16 p15, v1

    if-eqz v25, :cond_16

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->parentId:I

    goto :goto_16

    :cond_16
    move/from16 v1, p31

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, p67, v25

    move/from16 p16, v1

    if-eqz v25, :cond_17

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sonId:I

    goto :goto_17

    :cond_17
    move/from16 v1, p32

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, p67, v25

    move/from16 p17, v1

    if-eqz v25, :cond_18

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->type:I

    goto :goto_18

    :cond_18
    move/from16 v1, p33

    :goto_18
    const/high16 v25, 0x2000000

    and-int v25, p67, v25

    move/from16 p18, v1

    if-eqz v25, :cond_19

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sortId:I

    goto :goto_19

    :cond_19
    move/from16 v1, p34

    :goto_19
    const/high16 v25, 0x4000000

    and-int v25, p67, v25

    move/from16 p19, v1

    if-eqz v25, :cond_1a

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->accountId:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p35

    :goto_1a
    const/high16 v25, 0x8000000

    and-int v25, p67, v25

    move/from16 p20, v1

    if-eqz v25, :cond_1b

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->version:I

    goto :goto_1b

    :cond_1b
    move/from16 v1, p36

    :goto_1b
    const/high16 v25, 0x10000000

    and-int v25, p67, v25

    move/from16 p21, v1

    if-eqz v25, :cond_1c

    iget-object v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->snippet:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p37

    :goto_1c
    const/high16 v25, 0x20000000

    and-int v25, p67, v25

    move-wide/from16 p22, v3

    if-eqz v25, :cond_1d

    iget-wide v3, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncEtag:J

    goto :goto_1d

    :cond_1d
    move-wide/from16 v3, p38

    :goto_1d
    const/high16 v25, 0x40000000    # 2.0f

    and-int v25, p67, v25

    move-object/from16 p24, v1

    if-eqz v25, :cond_1e

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->serverStatus:I

    goto :goto_1e

    :cond_1e
    move/from16 v1, p40

    :goto_1e
    const/high16 v25, -0x80000000

    and-int v25, p67, v25

    move/from16 p25, v1

    if-eqz v25, :cond_1f

    iget-object v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileField:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p41

    :goto_1f
    and-int/lit8 v25, v2, 0x1

    move-wide/from16 p26, v3

    if-eqz v25, :cond_20

    iget-wide v3, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->firstRemindTime:J

    goto :goto_20

    :cond_20
    move-wide/from16 v3, p42

    :goto_20
    and-int/lit8 v25, v2, 0x2

    move-object/from16 p28, v1

    if-eqz v25, :cond_21

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->folderId:I

    goto :goto_21

    :cond_21
    move/from16 v1, p44

    :goto_21
    and-int/lit8 v25, v2, 0x4

    move/from16 p29, v1

    if-eqz v25, :cond_22

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->localStatus:I

    goto :goto_22

    :cond_22
    move/from16 v1, p45

    :goto_22
    and-int/lit8 v25, v2, 0x8

    move/from16 p30, v1

    if-eqz v25, :cond_23

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->source:I

    goto :goto_23

    :cond_23
    move/from16 v1, p46

    :goto_23
    and-int/lit8 v25, v2, 0x10

    move-wide/from16 p31, v3

    if-eqz v25, :cond_24

    iget-wide v3, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileSize:J

    goto :goto_24

    :cond_24
    move-wide/from16 v3, p47

    :goto_24
    and-int/lit8 v25, v2, 0x20

    move/from16 p33, v1

    if-eqz v25, :cond_25

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->colorLabel:I

    goto :goto_25

    :cond_25
    move/from16 v1, p49

    :goto_25
    and-int/lit8 v25, v2, 0x40

    move/from16 p34, v1

    if-eqz v25, :cond_26

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->listType:I

    goto :goto_26

    :cond_26
    move/from16 v1, p50

    :goto_26
    move/from16 p35, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger1:I

    goto :goto_27

    :cond_27
    move/from16 v1, p51

    :goto_27
    move/from16 p36, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger2:I

    goto :goto_28

    :cond_28
    move/from16 v1, p52

    :goto_28
    move/from16 p37, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger3:I

    goto :goto_29

    :cond_29
    move/from16 v1, p53

    :goto_29
    move/from16 p38, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger4:I

    goto :goto_2a

    :cond_2a
    move/from16 v1, p54

    :goto_2a
    move/from16 p39, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger5:I

    goto :goto_2b

    :cond_2b
    move/from16 v1, p55

    :goto_2b
    move/from16 p40, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger6:I

    goto :goto_2c

    :cond_2c
    move/from16 v1, p56

    :goto_2c
    move/from16 p41, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger7:I

    goto :goto_2d

    :cond_2d
    move/from16 v1, p57

    :goto_2d
    move/from16 p42, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger8:I

    goto :goto_2e

    :cond_2e
    move/from16 v1, p58

    :goto_2e
    and-int v18, v2, v18

    move/from16 p43, v1

    if-eqz v18, :cond_2f

    iget-object v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText1:Ljava/lang/String;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p59

    :goto_2f
    and-int v18, v2, v19

    move-object/from16 p44, v1

    if-eqz v18, :cond_30

    iget-object v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText2:Ljava/lang/String;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p60

    :goto_30
    and-int v18, v2, v20

    move-object/from16 p45, v1

    if-eqz v18, :cond_31

    iget-object v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText3:Ljava/lang/String;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p61

    :goto_31
    and-int v18, v2, v21

    move-object/from16 p46, v1

    if-eqz v18, :cond_32

    iget-object v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText4:Ljava/lang/String;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p62

    :goto_32
    and-int v18, v2, v22

    move-object/from16 p47, v1

    if-eqz v18, :cond_33

    iget-object v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText5:Ljava/lang/String;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p63

    :goto_33
    and-int v18, v2, v23

    move-object/from16 p48, v1

    if-eqz v18, :cond_34

    iget-object v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText6:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p64

    :goto_34
    and-int v18, v2, v24

    move-object/from16 p49, v1

    if-eqz v18, :cond_35

    iget-object v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText7:Ljava/lang/String;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p65

    :goto_35
    const/high16 v18, 0x400000

    and-int v2, v2, v18

    if-eqz v2, :cond_36

    iget-object v2, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText8:Ljava/lang/String;

    move-object/from16 p67, v2

    :goto_36
    move/from16 p50, p34

    move/from16 p51, p35

    move/from16 p52, p36

    move/from16 p53, p37

    move/from16 p54, p38

    move/from16 p55, p39

    move/from16 p56, p40

    move/from16 p57, p41

    move/from16 p58, p42

    move/from16 p59, p43

    move-object/from16 p60, p44

    move-object/from16 p61, p45

    move-object/from16 p62, p46

    move-object/from16 p63, p47

    move-object/from16 p64, p48

    move-object/from16 p65, p49

    move-object/from16 p66, v1

    move-wide/from16 p48, v3

    move/from16 p34, p18

    move/from16 p35, p19

    move/from16 p36, p20

    move/from16 p37, p21

    move-object/from16 p38, p24

    move/from16 p41, p25

    move-wide/from16 p39, p26

    move-object/from16 p42, p28

    move/from16 p45, p29

    move/from16 p46, p30

    move-wide/from16 p43, p31

    move/from16 p47, p33

    move-object/from16 p18, p4

    move-wide/from16 p19, p5

    move-object/from16 p21, p7

    move/from16 p24, p8

    move/from16 p25, p9

    move-object/from16 p26, p12

    move-object/from16 p29, p13

    move/from16 p30, p14

    move/from16 p31, p15

    move/from16 p32, p16

    move/from16 p33, p17

    move-wide/from16 p27, p22

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-wide/from16 p13, v14

    move-wide/from16 p15, p1

    move/from16 p17, p3

    move/from16 p22, p10

    move/from16 p23, p11

    move-object/from16 p1, v0

    move/from16 p10, v11

    move-wide/from16 p11, v12

    move-wide/from16 p2, v16

    goto :goto_37

    :cond_36
    move-object/from16 p67, p66

    goto :goto_36

    :goto_37
    invoke-virtual/range {p1 .. p67}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->copy(JLjava/lang/String;IJJIJJJILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;JLjava/lang/String;IIIIIIIILjava/lang/String;JILjava/lang/String;JIIIJIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/notes/storage/entity/LegacyTodoEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->id:J

    return-wide v0
.end method

.method public final component10()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->inputType:I

    return p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->customSortId:J

    return-wide v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->plainText:Ljava/lang/String;

    return-object p0
.end method

.method public final component14()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->hideType:I

    return p0
.end method

.method public final component15()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->priority:I

    return p0
.end method

.method public final component16()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindRepeatType:I

    return p0
.end method

.method public final component17()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->category:I

    return p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncTag:Ljava/lang/String;

    return-object p0
.end method

.method public final component21()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTag:I

    return p0
.end method

.method public final component22()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->wordsCount:I

    return p0
.end method

.method public final component23()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->parentId:I

    return p0
.end method

.method public final component24()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sonId:I

    return p0
.end method

.method public final component25()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->type:I

    return p0
.end method

.method public final component26()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sortId:I

    return p0
.end method

.method public final component27()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->accountId:I

    return p0
.end method

.method public final component28()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->version:I

    return p0
.end method

.method public final component29()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->snippet:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindType:I

    return p0
.end method

.method public final component30()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncEtag:J

    return-wide v0
.end method

.method public final component31()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->serverStatus:I

    return p0
.end method

.method public final component32()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileField:Ljava/lang/String;

    return-object p0
.end method

.method public final component33()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->firstRemindTime:J

    return-wide v0
.end method

.method public final component34()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->folderId:I

    return p0
.end method

.method public final component35()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->localStatus:I

    return p0
.end method

.method public final component36()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->source:I

    return p0
.end method

.method public final component37()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileSize:J

    return-wide v0
.end method

.method public final component38()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->colorLabel:I

    return p0
.end method

.method public final component39()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->listType:I

    return p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->expireTime:J

    return-wide v0
.end method

.method public final component40()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger1:I

    return p0
.end method

.method public final component41()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger2:I

    return p0
.end method

.method public final component42()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger3:I

    return p0
.end method

.method public final component43()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger4:I

    return p0
.end method

.method public final component44()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger5:I

    return p0
.end method

.method public final component45()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger6:I

    return p0
.end method

.method public final component46()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger7:I

    return p0
.end method

.method public final component47()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger8:I

    return p0
.end method

.method public final component48()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText1:Ljava/lang/String;

    return-object p0
.end method

.method public final component49()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText2:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTime:J

    return-wide v0
.end method

.method public final component50()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText3:Ljava/lang/String;

    return-object p0
.end method

.method public final component51()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText4:Ljava/lang/String;

    return-object p0
.end method

.method public final component52()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText5:Ljava/lang/String;

    return-object p0
.end method

.method public final component53()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText6:Ljava/lang/String;

    return-object p0
.end method

.method public final component54()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText7:Ljava/lang/String;

    return-object p0
.end method

.method public final component55()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText8:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->isFinish:I

    return p0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->markFinishTime:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->lastModifiedTime:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->createTime:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;IJJIJJJILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;JLjava/lang/String;IIIIIIIILjava/lang/String;JILjava/lang/String;JIIIJIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/notes/storage/entity/LegacyTodoEntity;
    .locals 67

    new-instance v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-wide/from16 v18, p18

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v25, p25

    move-wide/from16 v26, p26

    move-object/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move/from16 v35, p35

    move/from16 v36, p36

    move-object/from16 v37, p37

    move-wide/from16 v38, p38

    move/from16 v40, p40

    move-object/from16 v41, p41

    move-wide/from16 v42, p42

    move/from16 v44, p44

    move/from16 v45, p45

    move/from16 v46, p46

    move-wide/from16 v47, p47

    move/from16 v49, p49

    move/from16 v50, p50

    move/from16 v51, p51

    move/from16 v52, p52

    move/from16 v53, p53

    move/from16 v54, p54

    move/from16 v55, p55

    move/from16 v56, p56

    move/from16 v57, p57

    move/from16 v58, p58

    move-object/from16 v59, p59

    move-object/from16 v60, p60

    move-object/from16 v61, p61

    move-object/from16 v62, p62

    move-object/from16 v63, p63

    move-object/from16 v64, p64

    move-object/from16 v65, p65

    move-object/from16 v66, p66

    invoke-direct/range {v0 .. v66}, Lcom/miui/notes/storage/entity/LegacyTodoEntity;-><init>(JLjava/lang/String;IJJIJJJILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;JLjava/lang/String;IIIIIIIILjava/lang/String;JILjava/lang/String;JIIIJIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->id:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindType:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->expireTime:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->expireTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTime:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->isFinish:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->isFinish:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->markFinishTime:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->markFinishTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->lastModifiedTime:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->lastModifiedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->createTime:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->inputType:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->inputType:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->customSortId:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->customSortId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->plainText:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->plainText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->hideType:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->hideType:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->priority:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->priority:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindRepeatType:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindRepeatType:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->category:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->category:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncId:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTag:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTag:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->wordsCount:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->wordsCount:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->parentId:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->parentId:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sonId:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sonId:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->type:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->type:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sortId:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sortId:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->accountId:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->accountId:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->version:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->version:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->snippet:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->snippet:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncEtag:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncEtag:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->serverStatus:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->serverStatus:I

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileField:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileField:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->firstRemindTime:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->firstRemindTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->folderId:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->folderId:I

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->localStatus:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->localStatus:I

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->source:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->source:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileSize:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_26

    return v2

    :cond_26
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->colorLabel:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->colorLabel:I

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->listType:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->listType:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger1:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger1:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger2:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger2:I

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger3:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger3:I

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger4:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger4:I

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger5:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger5:I

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger6:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger6:I

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger7:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger7:I

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger8:I

    iget v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger8:I

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText1:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText2:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText3:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText3:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText4:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText4:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText5:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText5:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText6:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText6:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText7:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText7:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText8:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText8:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getAccountId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->accountId:I

    return p0
.end method

.method public final getAudioFileField()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileField:Ljava/lang/String;

    return-object p0
.end method

.method public final getAudioFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getAudioFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileSize:J

    return-wide v0
.end method

.method public final getCategory()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->category:I

    return p0
.end method

.method public final getColorLabel()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->colorLabel:I

    return p0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->createTime:J

    return-wide v0
.end method

.method public final getCustomSortId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->customSortId:J

    return-wide v0
.end method

.method public final getExpireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->expireTime:J

    return-wide v0
.end method

.method public final getFirstRemindTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->firstRemindTime:J

    return-wide v0
.end method

.method public final getFolderId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->folderId:I

    return p0
.end method

.method public final getHideType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->hideType:I

    return p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->id:J

    return-wide v0
.end method

.method public final getInputType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->inputType:I

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastModifiedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->lastModifiedTime:J

    return-wide v0
.end method

.method public final getListType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->listType:I

    return p0
.end method

.method public final getLocalStatus()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->localStatus:I

    return p0
.end method

.method public final getMarkFinishTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->markFinishTime:J

    return-wide v0
.end method

.method public final getParentId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->parentId:I

    return p0
.end method

.method public final getPlainText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->plainText:Ljava/lang/String;

    return-object p0
.end method

.method public final getPreInteger1()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger1:I

    return p0
.end method

.method public final getPreInteger2()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger2:I

    return p0
.end method

.method public final getPreInteger3()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger3:I

    return p0
.end method

.method public final getPreInteger4()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger4:I

    return p0
.end method

.method public final getPreInteger5()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger5:I

    return p0
.end method

.method public final getPreInteger6()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger6:I

    return p0
.end method

.method public final getPreInteger7()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger7:I

    return p0
.end method

.method public final getPreInteger8()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger8:I

    return p0
.end method

.method public final getPreText1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText1:Ljava/lang/String;

    return-object p0
.end method

.method public final getPreText2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText2:Ljava/lang/String;

    return-object p0
.end method

.method public final getPreText3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText3:Ljava/lang/String;

    return-object p0
.end method

.method public final getPreText4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText4:Ljava/lang/String;

    return-object p0
.end method

.method public final getPreText5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText5:Ljava/lang/String;

    return-object p0
.end method

.method public final getPreText6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText6:Ljava/lang/String;

    return-object p0
.end method

.method public final getPreText7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText7:Ljava/lang/String;

    return-object p0
.end method

.method public final getPreText8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText8:Ljava/lang/String;

    return-object p0
.end method

.method public final getPriority()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->priority:I

    return p0
.end method

.method public final getRemindRepeatType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindRepeatType:I

    return p0
.end method

.method public final getRemindTag()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTag:I

    return p0
.end method

.method public final getRemindTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTime:J

    return-wide v0
.end method

.method public final getRemindType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindType:I

    return p0
.end method

.method public final getServerStatus()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->serverStatus:I

    return p0
.end method

.method public final getSnippet()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->snippet:Ljava/lang/String;

    return-object p0
.end method

.method public final getSonId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sonId:I

    return p0
.end method

.method public final getSortId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sortId:I

    return p0
.end method

.method public final getSource()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->source:I

    return p0
.end method

.method public final getSyncEtag()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncEtag:J

    return-wide v0
.end method

.method public final getSyncId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncId:J

    return-wide v0
.end method

.method public final getSyncTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->type:I

    return p0
.end method

.method public final getVersion()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->version:I

    return p0
.end method

.method public final getWordsCount()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->wordsCount:I

    return p0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->content:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindType:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->expireTime:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTime:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->isFinish:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->markFinishTime:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->lastModifiedTime:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->createTime:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->inputType:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->customSortId:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->plainText:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->hideType:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->priority:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindRepeatType:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->category:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->label:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncId:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncTag:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTag:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->wordsCount:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->parentId:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sonId:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->type:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sortId:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->accountId:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->version:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->snippet:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncEtag:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->serverStatus:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileField:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->firstRemindTime:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->folderId:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->localStatus:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->source:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileSize:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->colorLabel:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->listType:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger1:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger2:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger3:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger4:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger5:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger6:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger7:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger8:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText1:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText2:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText3:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText4:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText5:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText6:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText7:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText8:Ljava/lang/String;

    if-nez p0, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    return v0
.end method

.method public final isFinish()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->isFinish:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 67

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->id:J

    iget-object v3, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->content:Ljava/lang/String;

    iget v4, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindType:I

    iget-wide v5, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->expireTime:J

    iget-wide v7, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTime:J

    iget v9, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->isFinish:I

    iget-wide v10, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->markFinishTime:J

    iget-wide v12, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->lastModifiedTime:J

    iget-wide v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->createTime:J

    move-wide/from16 v16, v14

    iget v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->inputType:I

    iget-object v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileName:Ljava/lang/String;

    move/from16 v18, v14

    move-object/from16 v19, v15

    iget-wide v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->customSortId:J

    move-wide/from16 v20, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->plainText:Ljava/lang/String;

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->hideType:I

    move/from16 v22, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->priority:I

    move/from16 v23, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindRepeatType:I

    move/from16 v24, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->category:I

    move/from16 v25, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->label:Ljava/lang/String;

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    iget-wide v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncId:J

    move-wide/from16 v28, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncTag:Ljava/lang/String;

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->remindTag:I

    move/from16 v30, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->wordsCount:I

    move/from16 v31, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->parentId:I

    move/from16 v32, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sonId:I

    move/from16 v33, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->type:I

    move/from16 v34, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->sortId:I

    move/from16 v35, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->accountId:I

    move/from16 v36, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->version:I

    move/from16 v37, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->snippet:Ljava/lang/String;

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    iget-wide v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->syncEtag:J

    move-wide/from16 v40, v14

    iget v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->serverStatus:I

    iget-object v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileField:Ljava/lang/String;

    move/from16 v42, v14

    move-object/from16 v43, v15

    iget-wide v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->firstRemindTime:J

    move-wide/from16 v44, v14

    iget v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->folderId:I

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->localStatus:I

    move/from16 v46, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->source:I

    move/from16 v47, v14

    move/from16 v48, v15

    iget-wide v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->audioFileSize:J

    move-wide/from16 v49, v14

    iget v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->colorLabel:I

    iget v15, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->listType:I

    move/from16 v51, v14

    iget v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger1:I

    move/from16 v52, v14

    iget v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger2:I

    move/from16 v53, v14

    iget v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger3:I

    move/from16 v54, v14

    iget v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger4:I

    move/from16 v55, v14

    iget v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger5:I

    move/from16 v56, v14

    iget v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger6:I

    move/from16 v57, v14

    iget v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger7:I

    move/from16 v58, v14

    iget v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preInteger8:I

    move/from16 v59, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText1:Ljava/lang/String;

    move-object/from16 v60, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText2:Ljava/lang/String;

    move-object/from16 v61, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText3:Ljava/lang/String;

    move-object/from16 v62, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText4:Ljava/lang/String;

    move-object/from16 v63, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText5:Ljava/lang/String;

    move-object/from16 v64, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText6:Ljava/lang/String;

    move-object/from16 v65, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText7:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity;->preText8:Ljava/lang/String;

    move-object/from16 p0, v0

    const-string v0, "LegacyTodoEntity(id="

    move-object/from16 v66, v14

    const-string v14, ", content="

    invoke-static {v1, v2, v0, v14, v3}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remindType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expireTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", remindTime="

    const-string v2, ", isFinish="

    invoke-static {v0, v7, v8, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", markFinishTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastModifiedTime="

    const-string v2, ", createTime="

    invoke-static {v0, v12, v13, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", inputType="

    move-wide/from16 v2, v16

    move/from16 v4, v18

    invoke-static {v0, v2, v3, v1, v4}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, ", audioFileName="

    const-string v2, ", customSortId="

    move-object/from16 v3, v19

    invoke-static {v1, v3, v2, v0}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", plainText="

    move-wide/from16 v2, v20

    move-object/from16 v4, v26

    invoke-static {v0, v2, v3, v1, v4}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", hideType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remindRepeatType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    const-string v2, ", syncId="

    move-object/from16 v3, v27

    invoke-static {v1, v3, v2, v0}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", syncTag="

    move-wide/from16 v2, v28

    move-object/from16 v4, v38

    invoke-static {v0, v2, v3, v1, v4}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", remindTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wordsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sonId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sortId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", accountId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", snippet="

    const-string v2, ", syncEtag="

    move-object/from16 v3, v39

    invoke-static {v1, v3, v2, v0}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", serverStatus="

    move-wide/from16 v2, v40

    move/from16 v4, v42

    invoke-static {v0, v2, v3, v1, v4}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, ", audioFileField="

    const-string v2, ", firstRemindTime="

    move-object/from16 v3, v43

    invoke-static {v1, v3, v2, v0}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", folderId="

    move-wide/from16 v2, v44

    move/from16 v4, v47

    invoke-static {v0, v2, v3, v1, v4}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, ", localStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v48

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioFileSize="

    const-string v2, ", colorLabel="

    move-wide/from16 v3, v49

    invoke-static {v0, v3, v4, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", listType="

    const-string v2, ", preInteger1="

    move/from16 v3, v51

    invoke-static {v0, v3, v1, v15, v2}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", preInteger2="

    const-string v2, ", preInteger3="

    move/from16 v3, v52

    move/from16 v4, v53

    invoke-static {v0, v3, v1, v4, v2}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", preInteger4="

    const-string v2, ", preInteger5="

    move/from16 v3, v54

    move/from16 v4, v55

    invoke-static {v0, v3, v1, v4, v2}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", preInteger6="

    const-string v2, ", preInteger7="

    move/from16 v3, v56

    move/from16 v4, v57

    invoke-static {v0, v3, v1, v4, v2}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", preInteger8="

    const-string v2, ", preText1="

    move/from16 v3, v58

    move/from16 v4, v59

    invoke-static {v0, v3, v1, v4, v2}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", preText2="

    const-string v2, ", preText3="

    move-object/from16 v3, v60

    move-object/from16 v4, v61

    invoke-static {v0, v3, v1, v4, v2}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", preText4="

    const-string v2, ", preText5="

    move-object/from16 v3, v62

    move-object/from16 v4, v63

    invoke-static {v0, v3, v1, v4, v2}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", preText6="

    const-string v2, ", preText7="

    move-object/from16 v3, v64

    move-object/from16 v4, v65

    invoke-static {v0, v3, v1, v4, v2}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", preText8="

    const-string v2, ")"

    move-object/from16 v4, p0

    move-object/from16 v3, v66

    invoke-static {v0, v3, v1, v4, v2}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
