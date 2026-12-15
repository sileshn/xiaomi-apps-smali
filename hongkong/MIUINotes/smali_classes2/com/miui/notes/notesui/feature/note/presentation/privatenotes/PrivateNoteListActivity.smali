.class public final Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;
.super Lek/a;
.source "SourceFile"

# interfaces
.implements Lmg/c;
.implements Lyh/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;,
        Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u008f\u00022\u00020\u00012\u00020\u00022\u00020\u0003:\u0004\u008f\u0002\u0090\u0002B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\n\u0010h\u001a\u0004\u0018\u00010cH\u0016J\u0008\u0010~\u001a\u00020\u007fH\u0016J\t\u0010\u0080\u0001\u001a\u00020qH\u0016J1\u0010\u0081\u0001\u001a\u00020\u007f2\u0011\u0010\u0082\u0001\u001a\u000c\u0012\u0007\u0008\u0001\u0012\u00030\u0084\u00010\u0083\u00012\u0008\u0010\u0085\u0001\u001a\u00030\u0086\u00012\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010cH\u0016J\t\u0010\u0088\u0001\u001a\u00020\u007fH\u0002J\u000c\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u008a\u0001H\u0002J\u0015\u0010\u008b\u0001\u001a\u00020\u007f2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0086\u0001H\u0014J\u0013\u0010\u008d\u0001\u001a\u00020\u007f2\u0008\u0010\u008e\u0001\u001a\u00030\u0086\u0001H\u0014J\u0015\u0010\u008f\u0001\u001a\u00020\u007f2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0086\u0001H\u0014J\t\u0010\u0090\u0001\u001a\u00020\u007fH\u0002J\u0013\u0010\u0091\u0001\u001a\u00020\u007f2\u0008\u0010\u0092\u0001\u001a\u00030\u0093\u0001H\u0016J\t\u0010\u0094\u0001\u001a\u00020\u007fH\u0002J\n\u0010\u0095\u0001\u001a\u00030\u0096\u0001H\u0002J\n\u0010\u0097\u0001\u001a\u00030\u0096\u0001H\u0002J\t\u0010\u0098\u0001\u001a\u00020qH\u0002J\n\u0010\u0099\u0001\u001a\u00030\u0086\u0001H\u0016J\u0013\u0010\u009a\u0001\u001a\u000c\u0012\u0007\u0008\u0001\u0012\u00030\u009b\u00010\u0083\u0001H\u0016J\n\u0010\u009c\u0001\u001a\u00030\u0096\u0001H\u0016J\n\u0010\u009d\u0001\u001a\u00030\u0096\u0001H\u0016J\u000c\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u009f\u0001H\u0016J\u001f\u0010\u00a0\u0001\u001a\u00020\u007f2\u0008\u0010\u00a1\u0001\u001a\u00030\u00a2\u00012\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0086\u0001H\u0016J\u001f\u0010\u00a3\u0001\u001a\u00020\u007f2\u0008\u0010\u00a1\u0001\u001a\u00030\u00a2\u00012\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0086\u0001H\u0016J\t\u0010\u00a4\u0001\u001a\u00020\u007fH\u0016J\n\u0010\u00a5\u0001\u001a\u00030\u00a6\u0001H\u0002J\u0010\u0010\u00a7\u0001\u001a\u00020\u007f2\u0007\u0010\u00a8\u0001\u001a\u00020qJ\u000c\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u00aa\u0001H\u0002J\t\u0010\u00ab\u0001\u001a\u00020\u007fH\u0016J\"\u0010\u00b2\u0001\u001a\u00020\u007f2\u000f\u0010\u00b3\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b5\u00010\u00b4\u00012\u0008\u0010\u00b6\u0001\u001a\u00030\u00aa\u0001J\u001b\u0010\u00b7\u0001\u001a\u00020\u007f2\u0008\u0010\u00b8\u0001\u001a\u00030\u00b5\u00012\u0008\u0010\u00b6\u0001\u001a\u00030\u00aa\u0001J\u0013\u0010\u00b9\u0001\u001a\u00020\u007f2\u0008\u0010\u00ba\u0001\u001a\u00030\u00bb\u0001H\u0002J\u0013\u0010\u00bc\u0001\u001a\u00020\u007f2\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u0001H\u0002J\u001c\u0010\u00bf\u0001\u001a\u00020\u007f2\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u00012\u0007\u0010\u00c0\u0001\u001a\u00020cH\u0002J\u001e\u0010\u00c3\u0001\u001a\u00020\u007f2\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u00012\t\u0008\u0002\u0010\u00c4\u0001\u001a\u00020cH\u0002J\u001c\u0010\u00c5\u0001\u001a\u00020\u007f2\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u00012\u0007\u0010\u00c4\u0001\u001a\u00020cH\u0002J%\u0010\u00cb\u0001\u001a\u00020\u007f2\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u00012\n\u0010\u00cc\u0001\u001a\u0005\u0018\u00010\u00be\u0001H\u0016\u00a2\u0006\u0003\u0010\u00cd\u0001J\u001c\u0010\u00ce\u0001\u001a\u00020\u007f2\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u00012\t\u0010\u00cf\u0001\u001a\u0004\u0018\u00010cJo\u0010\u00cb\u0001\u001a\u00020\u007f2\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u00012\t\u0008\u0002\u0010\u00d0\u0001\u001a\u00020q2\u000b\u0008\u0002\u0010\u00d1\u0001\u001a\u0004\u0018\u00010c2\n\u0008\u0002\u0010\u00d2\u0001\u001a\u00030\u00be\u00012\n\u0008\u0002\u0010\u00d3\u0001\u001a\u00030\u0096\u00012\u000b\u0008\u0002\u0010\u00d4\u0001\u001a\u0004\u0018\u00010c2\u001f\u0008\u0002\u0010\u00d5\u0001\u001a\u0018\u0012\u0004\u0012\u00020c\u0018\u00010\u00d6\u0001j\u000b\u0012\u0004\u0012\u00020c\u0018\u0001`\u00d7\u0001J\u0011\u0010\u00d8\u0001\u001a\u00020\u007f2\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u0001J\u001e\u0010\u00d9\u0001\u001a\u00020\u007f2\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u00012\t\u0010\u00c0\u0001\u001a\u0004\u0018\u00010cH\u0016J\t\u0010\u00da\u0001\u001a\u00020\u007fH\u0016J\t\u0010\u00db\u0001\u001a\u00020\u007fH\u0016J\u000f\u0010\u00dc\u0001\u001a\u00020\u007fH\u0000\u00a2\u0006\u0003\u0008\u00dd\u0001J\t\u0010\u00de\u0001\u001a\u00020qH\u0002J\u0012\u0010\u00df\u0001\u001a\u0005\u0018\u00010\u00be\u0001H\u0016\u00a2\u0006\u0003\u0010\u00e0\u0001J\u000c\u0010\u00e1\u0001\u001a\u0005\u0018\u00010\u00e2\u0001H\u0002J\t\u0010\u00e3\u0001\u001a\u00020qH\u0002J\u0013\u0010\u00e4\u0001\u001a\u00020q2\u0008\u0010\u00e5\u0001\u001a\u00030\u00e6\u0001H\u0016J\u0013\u0010\u00e8\u0001\u001a\u00020\u007f2\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u0001H\u0016J\u000f\u0010\u00e9\u0001\u001a\u00020\u007fH\u0000\u00a2\u0006\u0003\u0008\u00ea\u0001J\u0011\u0010\u00f0\u0001\u001a\u00020\u007f2\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u0001J.\u0010\u00f1\u0001\u001a\u00020\u007f2\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u00012\t\u0010\u00f2\u0001\u001a\u0004\u0018\u00010c2\n\u0010\u00f3\u0001\u001a\u0005\u0018\u00010\u00be\u0001\u00a2\u0006\u0003\u0010\u00f4\u0001J\u0011\u0010\u00f5\u0001\u001a\u00020\u007f2\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u0001J\t\u0010\u00f6\u0001\u001a\u00020\u007fH\u0014J\u0013\u0010\u00f7\u0001\u001a\u00020\u007f2\u0008\u0010\u00ba\u0001\u001a\u00030\u00f8\u0001H\u0014J\u0013\u0010\u00f9\u0001\u001a\u00020\u007f2\u0008\u0010\u00ba\u0001\u001a\u00030\u00f8\u0001H\u0002J\t\u0010\u00fa\u0001\u001a\u00020\u007fH\u0014J\t\u0010\u00fb\u0001\u001a\u00020\u007fH\u0014J\t\u0010\u00fc\u0001\u001a\u00020\u007fH\u0014J\t\u0010\u00fd\u0001\u001a\u00020\u007fH\u0002J\u0015\u0010\u00fe\u0001\u001a\u00020\u007f2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0086\u0001H\u0002J\u0013\u0010\u00ff\u0001\u001a\u00020\u007f2\u0008\u0010\u00b6\u0001\u001a\u00030\u00aa\u0001H\u0002J\t\u0010\u0080\u0002\u001a\u00020\u007fH\u0016J\u0007\u0010\u0081\u0002\u001a\u00020\u007fJ\t\u0010\u0082\u0002\u001a\u00020\u007fH\u0002J\t\u0010\u0083\u0002\u001a\u00020\u007fH\u0002J\t\u0010\u0084\u0002\u001a\u00020\u007fH\u0002J\u0013\u0010\u0085\u0002\u001a\u00020\u007f2\u0008\u0010\u0086\u0002\u001a\u00030\u0087\u0002H\u0002JG\u0010\u0088\u0002\u001a\u00020\u007f2\u0008\u0010\u0089\u0002\u001a\u00030\u0096\u00012\u0008\u0010\u008a\u0002\u001a\u00030\u0096\u00012\u0008\u0010\u008b\u0002\u001a\u00030\u0096\u00012\u000e\u0010\u008c\u0002\u001a\t\u0012\u0004\u0012\u00020\u007f0\u008d\u00022\u000e\u0010\u008e\u0002\u001a\t\u0012\u0004\u0012\u00020\u007f0\u008d\u0002H\u0002R\"\u0010\u0006\u001a\u00060\u0007j\u0002`\u00088\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\r\u001a\u00020\u000e8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0013\u001a\u00020\u00148\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0019\u001a\u00020\u001a8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\u001f\u001a\u00020 8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001e\u0010%\u001a\u00020&8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\"\u0010+\u001a\u00060,j\u0002`-8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u001e\u00102\u001a\u0002038\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001e\u00108\u001a\u0002098\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u001e\u0010>\u001a\u00020?8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u001e\u0010D\u001a\u00020E8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u001e\u0010J\u001a\u00020K8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u001e\u0010P\u001a\u00020Q8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\u001e\u0010V\u001a\u00020W8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\u001e\u0010\\\u001a\u00020]8\u0006@\u0006X\u0087.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\u001c\u0010b\u001a\u0004\u0018\u00010cX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR\u001e\u0010k\u001a\u00020j2\u0006\u0010i\u001a\u00020j@BX\u0086.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010mR\u0010\u0010n\u001a\u0004\u0018\u00010oX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010p\u001a\u00020qX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010r\u001a\u0004\u0018\u00010oX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010s\u001a\u00020qX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010t\u001a\u00020qX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010u\u001a\u00020vX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010w\u001a\u00020qX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010x\u001a\u0004\u0018\u00010yX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010z\u001a\u00020q8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008z\u0010{R\u0014\u0010|\u001a\u00020q8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008|\u0010{R\u001e\u0010}\u001a\u00020q2\u0006\u0010i\u001a\u00020q@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008}\u0010{R!\u0010\u00ac\u0001\u001a\u00030\u00ad\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u0010\u0010\u00c1\u0001\u001a\u00030\u00be\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00c2\u0001\u001a\u00020cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R!\u0010\u00c6\u0001\u001a\u00030\u00c7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ca\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u0010\u0010\u00e7\u0001\u001a\u00030\u00be\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R!\u0010\u00eb\u0001\u001a\u00030\u00ec\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ef\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001\u00a8\u0006\u0091\u0002"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;",
        "Lmiuix/navigator/app/NavigatorActivity;",
        "Lcom/miui/notes/core/navigation/DetailPaneHost;",
        "Lcom/miui/notes/notesui/core/navigation/PrivateNoteHost;",
        "<init>",
        "()V",
        "noteDao",
        "Lcom/miui/notes/storage/dao/NoteDao;",
        "Lcom/miui/notes/notesui/feature/storage/NoteDao;",
        "getNoteDao",
        "()Lcom/miui/notes/storage/dao/NoteDao;",
        "setNoteDao",
        "(Lcom/miui/notes/storage/dao/NoteDao;)V",
        "passwordPreferences",
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordPreferences;",
        "getPasswordPreferences",
        "()Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordPreferences;",
        "setPasswordPreferences",
        "(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordPreferences;)V",
        "privateSessionMemory",
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateSessionMemory;",
        "getPrivateSessionMemory",
        "()Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateSessionMemory;",
        "setPrivateSessionMemory",
        "(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateSessionMemory;)V",
        "noteEncryptionService",
        "Lcom/miui/notes/notesui/feature/note/domain/service/NoteEncryptionService;",
        "getNoteEncryptionService",
        "()Lcom/miui/notes/notesui/feature/note/domain/service/NoteEncryptionService;",
        "setNoteEncryptionService",
        "(Lcom/miui/notes/notesui/feature/note/domain/service/NoteEncryptionService;)V",
        "hostRouter",
        "Lcom/miui/notes/core/navigation/HostActivityRouter;",
        "getHostRouter",
        "()Lcom/miui/notes/core/navigation/HostActivityRouter;",
        "setHostRouter",
        "(Lcom/miui/notes/core/navigation/HostActivityRouter;)V",
        "noteRepository",
        "Lcom/miui/notes/notesui/feature/note/domain/repository/NoteRepository;",
        "getNoteRepository",
        "()Lcom/miui/notes/notesui/feature/note/domain/repository/NoteRepository;",
        "setNoteRepository",
        "(Lcom/miui/notes/notesui/feature/note/domain/repository/NoteRepository;)V",
        "audioSummaryDao",
        "Lcom/miui/notes/storage/dao/AudioSummaryDao;",
        "Lcom/miui/notes/notesui/feature/storage/AudioSummaryDao;",
        "getAudioSummaryDao",
        "()Lcom/miui/notes/storage/dao/AudioSummaryDao;",
        "setAudioSummaryDao",
        "(Lcom/miui/notes/storage/dao/AudioSummaryDao;)V",
        "foldStateManager",
        "Lcom/miui/notes/core/device/FoldStateManager;",
        "getFoldStateManager",
        "()Lcom/miui/notes/core/device/FoldStateManager;",
        "setFoldStateManager",
        "(Lcom/miui/notes/core/device/FoldStateManager;)V",
        "appNavigator",
        "Lcom/miui/notes/core/navigation/AppNavigator;",
        "getAppNavigator",
        "()Lcom/miui/notes/core/navigation/AppNavigator;",
        "setAppNavigator",
        "(Lcom/miui/notes/core/navigation/AppNavigator;)V",
        "recordingStateHolder",
        "Lcom/miui/notes/notesui/feature/audio/RecordingStateHolder;",
        "getRecordingStateHolder",
        "()Lcom/miui/notes/notesui/feature/audio/RecordingStateHolder;",
        "setRecordingStateHolder",
        "(Lcom/miui/notes/notesui/feature/audio/RecordingStateHolder;)V",
        "appEventBus",
        "Lcom/miui/notes/core/event/AppEventBus;",
        "getAppEventBus",
        "()Lcom/miui/notes/core/event/AppEventBus;",
        "setAppEventBus",
        "(Lcom/miui/notes/core/event/AppEventBus;)V",
        "syncRepository",
        "Lcom/miui/notes/notesui/feature/sync/domain/repository/SyncRepository;",
        "getSyncRepository",
        "()Lcom/miui/notes/notesui/feature/sync/domain/repository/SyncRepository;",
        "setSyncRepository",
        "(Lcom/miui/notes/notesui/feature/sync/domain/repository/SyncRepository;)V",
        "cloudSyncStateProvider",
        "Lcom/miui/notes/notesui/feature/sync/presentation/CloudSyncStateProvider;",
        "getCloudSyncStateProvider",
        "()Lcom/miui/notes/notesui/feature/sync/presentation/CloudSyncStateProvider;",
        "setCloudSyncStateProvider",
        "(Lcom/miui/notes/notesui/feature/sync/presentation/CloudSyncStateProvider;)V",
        "handwriteEntDownloadUseCase",
        "Lcom/miui/notes/notesui/feature/note/domain/usecase/HandwriteEntDownloadUseCase;",
        "getHandwriteEntDownloadUseCase",
        "()Lcom/miui/notes/notesui/feature/note/domain/usecase/HandwriteEntDownloadUseCase;",
        "setHandwriteEntDownloadUseCase",
        "(Lcom/miui/notes/notesui/feature/note/domain/usecase/HandwriteEntDownloadUseCase;)V",
        "legacyPadNoteEditFragmentGate",
        "Lcom/miui/notes/notesui/feature/note/presentation/editor/base/LegacyPadNoteEditFragmentGate;",
        "getLegacyPadNoteEditFragmentGate",
        "()Lcom/miui/notes/notesui/feature/note/presentation/editor/base/LegacyPadNoteEditFragmentGate;",
        "setLegacyPadNoteEditFragmentGate",
        "(Lcom/miui/notes/notesui/feature/note/presentation/editor/base/LegacyPadNoteEditFragmentGate;)V",
        "currentSearchHighlight",
        "",
        "getCurrentSearchHighlight$libNotesUI_release",
        "()Ljava/lang/String;",
        "setCurrentSearchHighlight$libNotesUI_release",
        "(Ljava/lang/String;)V",
        "getCurrentSearchHighlight",
        "value",
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordController;",
        "passwordController",
        "getPasswordController",
        "()Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordController;",
        "cancelReceiver",
        "Landroid/content/BroadcastReceiver;",
        "cancelReceiverRegistered",
        "",
        "syncCompletedReceiver",
        "syncReceiverRegistered",
        "navigatingToDetail",
        "resetNavigatingRunnable",
        "Ljava/lang/Runnable;",
        "editorRecordingStopped",
        "lastFoldState",
        "Lcom/miui/notes/core/device/FoldStateManager$FoldState;",
        "isSplitMode",
        "()Z",
        "isDetailPaneAvailable",
        "isImportProcessingActive",
        "clearImportProcessingState",
        "",
        "hasImportProcessingFragment",
        "showFragmentInDetailPane",
        "fragmentClass",
        "Ljava/lang/Class;",
        "Landroidx/fragment/app/Fragment;",
        "args",
        "Landroid/os/Bundle;",
        "tag",
        "setupImportFragmentCallbacks",
        "findImportProcessingFragment",
        "Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingFragment;",
        "onCreate",
        "savedInstanceState",
        "onSaveInstanceState",
        "outState",
        "onPostCreate",
        "observeFoldStateChanges",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "preNavigateToListIfOnlyEmptyDetail",
        "resolveScreenOrientation",
        "",
        "resolveScreenOrientationEarly",
        "isSmallWindowMode",
        "getNavigatorInitArgs",
        "getDefaultContentFragment",
        "Lmiuix/appcompat/app/Fragment;",
        "getNavigationOptionMenu",
        "getBottomTabMenu",
        "getBottomTabMenuNavInfoProvider",
        "Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;",
        "onCreatePrimaryNavigation",
        "navigator",
        "Lmiuix/navigator/Navigator;",
        "onCreateOtherNavigation",
        "checkThemeLegality",
        "buildStrategy",
        "Lmiuix/navigator/NavigatorStrategy;",
        "onGridModeChanged",
        "isGridMode",
        "findPrivateNoteListFragment",
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListFragment;",
        "onBackPressed",
        "importHelper",
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteImportHelper;",
        "getImportHelper",
        "()Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteImportHelper;",
        "importHelper$delegate",
        "Lkotlin/Lazy;",
        "dispatchImageImport",
        "imageUris",
        "",
        "Landroid/net/Uri;",
        "fragment",
        "dispatchAudioImport",
        "audioUri",
        "navigateToImportProcessing",
        "intent",
        "Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;",
        "navigateToEditor",
        "noteId",
        "",
        "navigateToMindMap",
        "content",
        "currentDetailNoteId",
        "currentDetailNoteType",
        "markCurrentDetailNote",
        "noteType",
        "restoreDetailPaneByType",
        "detailPaneHelper",
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteDetailPaneHelper;",
        "getDetailPaneHelper",
        "()Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteDetailPaneHelper;",
        "detailPaneHelper$delegate",
        "showNoteInDetailPane",
        "folderId",
        "(JLjava/lang/Long;)V",
        "showNoteInDetailPaneWithHighlight",
        "searchHighlight",
        "fromVoiceRecord",
        "recordingSessionId",
        "accumulatedDuration",
        "recordingInitialUiMode",
        "importAudioId",
        "importImageIds",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "showNoteInDetailPaneAsNew",
        "showMindMapInDetailPane",
        "navigateBackToList",
        "showEmptyDetailPane",
        "ensureListVisibleInSingleContent",
        "ensureListVisibleInSingleContent$libNotesUI_release",
        "isPrimaryContentDecorVisible",
        "findDetailEditorNoteId",
        "()Ljava/lang/Long;",
        "findDetailEditorFragment",
        "Lcom/miui/notes/notesui/feature/note/presentation/editor/base/BaseNoteEditorFragment;",
        "isEditorManagingRecording",
        "dispatchTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "pendingSelectionNoteId",
        "updateListSelection",
        "consumePendingSelection",
        "consumePendingSelection$libNotesUI_release",
        "handwriteLauncher",
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateHandwriteLauncher;",
        "getHandwriteLauncher",
        "()Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateHandwriteLauncher;",
        "handwriteLauncher$delegate",
        "launchHandwriteActivity",
        "showHandwriteInDetailPane",
        "mpfPath",
        "legacyId",
        "(JLjava/lang/String;Ljava/lang/Long;)V",
        "showHandwriteInDetailPaneByNoteId",
        "onStart",
        "onNewIntent",
        "Landroid/content/Intent;",
        "handleOpenNoteIntent",
        "onResume",
        "onStop",
        "onDestroy",
        "stopEditorRecordingIfNeeded",
        "stopIncomingNormalEditorRecordingIfNeeded",
        "stopListRecordingBeforeExit",
        "onNavigateToDetail",
        "onReturnFromDetail",
        "registerReceivers",
        "unregisterReceivers",
        "collectPasswordControllerEvents",
        "handlePasswordEvent",
        "event",
        "Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PasswordEvent;",
        "showPasswordHintDialog",
        "titleRes",
        "messageRes",
        "positiveRes",
        "onPositive",
        "Lkotlin/Function0;",
        "onNegative",
        "Companion",
        "StopRecordingEntryPoint",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

.field public static volatile X:Z


# instance fields
.field public C:Lek/q1;

.field public I:Z

.field public J:Lek/q1;

.field public K:Z

.field public L:Z

.field public final M:Lek/b1;

.field public N:Z

.field public O:Lig/a;

.field public P:Z

.field public final Q:Lru/o;

.field public R:J

.field public S:Ljava/lang/String;

.field public final T:Lru/o;

.field public U:J

.field public final V:Lru/o;

.field public e:Lxl/d1;

.field public f:Lek/w;

.field public g:Lek/a6;

.field public h:Lhj/g;

.field public i:Lmg/g;

.field public j:Lgj/c;

.field public k:Lxl/q;

.field public l:Lig/d;

.field public m:Lmg/b;

.field public n:Lbi/y0;

.field public o:Lcom/miui/notes/core/event/AppEventBus;

.field public p:Lfl/a;

.field public q:Lhl/a;

.field public r:Lij/q0;

.field public s:Loj/dd;

.field public x:Ljava/lang/String;

.field public y:Lek/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lek/a;-><init>(I)V

    new-instance v0, Lek/b1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lek/b1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->M:Lek/b1;

    new-instance v0, Lek/c1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lek/c1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->Q:Lru/o;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->R:J

    const-string v2, ""

    iput-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->S:Ljava/lang/String;

    new-instance v2, Lek/c1;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lek/c1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V

    invoke-static {v2}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->T:Lru/o;

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->U:J

    new-instance v0, Lek/c1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lek/c1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->V:Lru/o;

    return-void
.end method

.method public static L(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->R:J

    const-string p1, ""

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->S:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    const-string v1, "PrivateNoteListActivity"

    if-nez v0, :cond_0

    const-string p0, "ensureListVisibleInSingleContent: navigator null, skip"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "miuix.secondaryContent"

    invoke-virtual {v0, v2}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->I()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->S()Z

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ensureListVisibleInSingleContent.entry: secBackStack="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", secStateSaved="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-ne v3, v5, :cond_7

    if-nez v4, :cond_7

    if-eqz v0, :cond_7

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/FragmentManager;->Y(II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "content_decor_wrapper"

    const-string v5, "id"

    invoke-virtual {v2, v4, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_6

    :goto_3
    const-string p0, "ensureListVisibleInSingleContent: popped OK, primary visible"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ensureListVisibleInSingleContent: popped="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " but primary not visible, fallback navigate"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "ensureListVisibleInSingleContent: navigateBackToList"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->i()V

    return-void
.end method

.method public final D()Loj/q7;
    .locals 5

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "miuix.secondaryContent"

    invoke-virtual {v0, v2}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Loj/q7;

    if-eqz v2, :cond_2

    check-cast v0, Loj/q7;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/m0;

    instance-of v3, v2, Loj/q7;

    if-eqz v3, :cond_4

    check-cast v2, Loj/q7;

    return-object v2

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v2}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/m0;

    instance-of v4, v3, Loj/q7;

    if-eqz v4, :cond_5

    check-cast v3, Loj/q7;

    return-object v3

    :cond_6
    return-object v1
.end method

.method public final E()Llk/f2;
    .locals 6

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    const-string v1, "miuix.secondaryContent"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v1

    instance-of v4, v1, Llk/f2;

    if-eqz v4, :cond_2

    check-cast v1, Llk/f2;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    iget-object v1, v3, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v1}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/m0;

    instance-of v4, v3, Llk/f2;

    if-eqz v4, :cond_4

    check-cast v3, Llk/f2;

    return-object v3

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v1}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/m0;

    instance-of v4, v3, Llk/f2;

    if-eqz v4, :cond_7

    check-cast v3, Llk/f2;

    return-object v3

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v3}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/m0;

    instance-of v5, v4, Llk/f2;

    if-eqz v5, :cond_8

    check-cast v4, Llk/f2;

    return-object v4

    :cond_9
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_a

    move p0, v3

    goto :goto_3

    :cond_a
    move p0, v1

    :goto_3
    if-eqz v0, :cond_b

    move v1, v3

    :cond_b
    const-string v0, "findImportProcessingFragment: not found, navigator="

    const-string v3, ", detailNav="

    const-string v4, "PrivateNoteListActivity"

    invoke-static {v0, p0, v3, v1, v4}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    return-object v2
.end method

.method public final F()Lek/o2;
    .locals 6

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    const-string v1, "miuix.content"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v1

    instance-of v4, v1, Lek/o2;

    if-eqz v4, :cond_2

    check-cast v1, Lek/o2;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    iget-object v1, v3, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v1}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/m0;

    instance-of v4, v3, Lek/o2;

    if-eqz v4, :cond_4

    check-cast v3, Lek/o2;

    return-object v3

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v1}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/m0;

    instance-of v4, v3, Lek/o2;

    if-eqz v4, :cond_7

    check-cast v3, Lek/o2;

    return-object v3

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v3}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/m0;

    instance-of v5, v4, Lek/o2;

    if-eqz v5, :cond_8

    check-cast v4, Lek/o2;

    return-object v4

    :cond_9
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_a

    move p0, v3

    goto :goto_3

    :cond_a
    move p0, v1

    :goto_3
    if-eqz v0, :cond_b

    move v1, v3

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "findPrivateNoteListFragment: not found, navigator="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", contentNav="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PrivateNoteListActivity"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final G()Lek/k;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->y:Lek/k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "passwordController"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final H()Lbi/y0;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->n:Lbi/y0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "recordingStateHolder"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final I(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "extra_open_note_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object p1

    sget-object v0, Lek/b;->c:Lek/b;

    invoke-virtual {p1, v0}, Lek/k;->j(Lek/b;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lek/h1;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v1, v2, v3}, Lek/h1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;JI)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final J()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "windowConfiguration"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getWindowingMode"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    if-ne p0, v1, :cond_2

    return v2

    :catch_0
    :cond_2
    :goto_1
    return v0
.end method

.method public final M(J)V
    .locals 25

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->n(J)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0x3ffbc

    const/16 v24, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    invoke-static/range {v1 .. v24}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final N()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->L:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object p0

    iput-boolean v0, p0, Lek/k;->n:Z

    return-void
.end method

.method public final O()I
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v0, Lhz/a;->e:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lhz/b;->a()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->l:Lig/d;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lov/y;->l(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_2
    const-string p0, "foldStateManager"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    sget-boolean p0, Lhz/a;->b:Z

    if-eqz p0, :cond_4

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final P(JLjava/lang/String;Ljava/lang/Long;)V
    .locals 7

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result v0

    const-string/jumbo v1, "showHandwriteInDetailPane: noteId="

    const-string v2, ", mpfPath="

    invoke-static {p1, p2, v1, v2, p3}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", legacyId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isSplitMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrivateNoteListActivity"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lhz/a;->e:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lhz/b;->a()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->R:J

    const-string v0, "handwrite"

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->S:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->i:Lmg/g;

    if-eqz v0, :cond_4

    move-object v1, v0

    check-cast v1, Lnh/c;

    const/4 v6, 0x0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lnh/c;->g(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/miui/pad/feature/notes/multihandwrite/l3;

    move-result-object p1

    new-instance p2, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_2
    const/16 p3, 0x64

    const-class p4, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-direct {p2, p3, p4, p1}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string p0, "hostRouter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lhz/a;->e:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lhz/b;->a()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lek/u1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lek/u1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;JLwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final R(JLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->P:Z

    invoke-static {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->L(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;J)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->T:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lek/n0;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xfe

    move-wide v1, p1

    move-object v7, p3

    invoke-static/range {v0 .. v8}, Lek/n0;->d(Lek/n0;JLjava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;I)V

    return-void
.end method

.method public final S(IIILgv/a;Lgv/a;)V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {v1, p2}, Lmiuix/appcompat/app/l;->j(I)V

    new-instance p0, Lek/e1;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p4, p1}, Lek/e1;-><init>(Lkotlin/jvm/internal/q;Lgv/a;I)V

    invoke-virtual {v1, p3, p0}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p0, Lxh/n;->negative_button:I

    new-instance p1, Lek/e1;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p5, p2}, Lek/e1;-><init>(Lkotlin/jvm/internal/q;Lgv/a;I)V

    invoke-virtual {v1, p0, p1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lek/f1;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p5, p1}, Lek/f1;-><init>(Lkotlin/jvm/internal/q;Lgv/a;I)V

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/l;->r(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-void
.end method

.method public final T()V
    .locals 11

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N:Z

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$b;

    invoke-static {v0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$b;

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->Q0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi/y0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Lbi/y0;->h:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbi/e0;

    instance-of v2, v1, Lbi/d0;

    if-eqz v2, :cond_1

    check-cast v1, Lbi/d0;

    iget-boolean v1, v1, Lbi/d0;->c:Z

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lbi/c0;

    if-eqz v2, :cond_2

    check-cast v1, Lbi/c0;

    iget-boolean v1, v1, Lbi/c0;->d:Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-string v2, "PrivateNoteListActivity"

    if-nez v1, :cond_3

    const-string/jumbo p0, "stopEditorRecordingIfNeeded: recording is not private, skip"

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, v0, Lbi/y0;->M:Z

    if-nez v0, :cond_4

    const-string/jumbo p0, "stopEditorRecordingIfNeeded: recording started from private list, skip"

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/m0;

    instance-of v4, v3, Loj/q7;

    if-eqz v4, :cond_6

    check-cast v3, Loj/q7;

    invoke-virtual {v3}, Loj/p4;->R2()V

    return-void

    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v3}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/m0;

    instance-of v5, v4, Loj/q7;

    if-eqz v5, :cond_7

    check-cast v4, Loj/q7;

    invoke-virtual {v4}, Loj/p4;->R2()V

    return-void

    :cond_8
    const-string/jumbo v0, "stopEditorRecordingIfNeeded: Fragment not found, stop via Service (same as notification stop)"

    invoke-static {v2, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v10}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->stopRecordingAndSave$default(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :catch_0
    :goto_1
    return-void
.end method

.method public final U(Lek/o2;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PrivateNoteListFragment"

    const-string/jumbo v1, "stopVoiceRecordingAndDismiss: \u505c\u6b62\u5f55\u97f3\u5e76\u5173\u95ed"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lek/o2;->C:Lll/e1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lll/e1;->W()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lek/o2;->C:Lll/e1;

    invoke-virtual {p1}, Lek/o2;->f1()V

    invoke-virtual {p1}, Lek/o2;->W0()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N:Z

    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->P:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->R:J

    const-string v0, ""

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->S:Ljava/lang/String;

    new-instance v0, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;

    const-class v1, Lvj/e8;

    const/4 v2, 0x0

    const/16 v3, 0x64

    invoke-direct {v0, v3, v1, v2}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_0
    return-void
.end method

.method public final checkThemeLegality()V
    .locals 0

    return-void
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->D()Loj/q7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Loj/m3;->v2(FF)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e()Ljava/lang/Long;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/m0;

    instance-of v3, v1, Loj/q7;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v1, Loj/q7;

    iget-wide v0, v1, Loj/a5;->B0:J

    cmp-long p0, v0, v4

    if-lez p0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v1}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/m0;

    instance-of v6, v3, Loj/q7;

    if-eqz v6, :cond_3

    check-cast v3, Loj/q7;

    iget-wide v0, v3, Loj/a5;->B0:J

    cmp-long p0, v0, v4

    if-lez p0, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->P:Z

    return p0
.end method

.method public final g(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->R:J

    const-string v0, "mindmap"

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->S:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->T:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/n0;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->x:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3, p0}, Lek/n0;->c(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getBottomTabMenu()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getBottomTabMenuNavInfoProvider()Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDefaultContentFragment()Ljava/lang/Class;
    .locals 0

    const-class p0, Lek/o2;

    return-object p0
.end method

.method public final getNavigationOptionMenu()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getNavigatorInitArgs()Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->z()Lmiuix/navigator/NavigatorStrategy;

    move-result-object p0

    const-string v1, "miuix:navigatorStrategy"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method public final h(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->F()Lek/o2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lek/o2;->j1(J)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->U:J

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->U:J

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lek/h1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lek/h1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;JI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()V
    .locals 4

    new-instance v0, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;

    const-class v1, Lek/o2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 6

    const-string v0, "fragmentClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail_import"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->P:Z

    const-class v1, Loj/q7;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "arg_note_id"

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->D()Loj/q7;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_0

    invoke-virtual {v3, p1}, Loj/e0;->a4(Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance v1, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;

    const/16 v2, 0x64

    invoke-direct {v1, v2, p2, p1}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lek/b1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lek/b1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result p0

    if-nez p0, :cond_1

    sget-boolean p0, Lhz/a;->e:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lhz/b;->a()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->x:Ljava/lang/String;

    return-object p0
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->P:Z

    return-void
.end method

.method public final n(J)V
    .locals 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->P:Z

    invoke-static {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->L(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;J)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->T:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lek/n0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v9, 0x1fe

    move-wide v2, p1

    invoke-static/range {v1 .. v9}, Lek/n0;->d(Lek/n0;JLjava/lang/String;JLjava/util/ArrayList;Ljava/lang/String;I)V

    const-wide/16 p1, 0x0

    cmp-long p1, v2, p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->F()Lek/o2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2, v3}, Lek/o2;->j1(J)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->F()Lek/o2;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lek/o2;->P0()Lek/y3;

    move-result-object v2

    iget-object v2, v2, Lek/y3;->Q:Lrv/r1;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lrv/k1;->e()Z

    move-result v2

    if-ne v2, v8, :cond_3

    invoke-virtual {v0}, Lek/o2;->P0()Lek/y3;

    move-result-object v1

    iget-object v1, v1, Lek/y3;->Q:Lrv/r1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v0}, Lek/o2;->P0()Lek/y3;

    move-result-object v1

    iput-object v2, v1, Lek/y3;->Q:Lrv/r1;

    iget-object v1, v0, Lek/o2;->g0:Lmiuix/appcompat/app/p1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_2
    iput-object v2, v0, Lek/o2;->g0:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    invoke-virtual {v0}, Lek/y3;->z()V

    return-void

    :cond_3
    invoke-virtual {v0}, Lek/o2;->P0()Lek/y3;

    move-result-object v2

    iget-object v2, v2, Lek/y3;->J:Lkotlinx/coroutines/flow/x0;

    iget-object v2, v2, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v2, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lek/x3;

    iget-boolean v2, v2, Lek/x3;->c:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    invoke-virtual {v0}, Lek/y3;->z()V

    return-void

    :cond_4
    iget-object v2, v0, Lek/o2;->C:Lll/e1;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lll/e1;->s()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v2, v2, Lll/e1;->V:Z

    if-nez v2, :cond_6

    iget-object v0, v0, Lek/o2;->C:Lll/e1;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lll/e1;->A:Ltx/n;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ltx/n;->a()V

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2}, Lbi/y0;->q()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object v3

    invoke-virtual {v3}, Lbi/y0;->v()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object v3

    invoke-virtual {v3}, Lbi/y0;->s()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object v3

    iget-boolean v3, v3, Lbi/y0;->M:Z

    if-nez v3, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_7

    move v2, v8

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lek/o2;->R0()Z

    move-result v3

    if-ne v3, v8, :cond_8

    if-nez v2, :cond_8

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->U(Lek/o2;)V

    goto :goto_2

    :cond_8
    const-string v3, "PrivateNoteListActivity"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lek/o2;->R0()Z

    move-result v0

    if-ne v0, v8, :cond_9

    if-eqz v2, :cond_9

    const-string v0, "onBackPressed: \u8fb9\u5f55\u8fb9\u8bb0\u56de\u5230\u5217\u8868\u540e\u9000\u51fa\u79c1\u5bc6\uff0c\u901a\u8fc7 Service \u505c\u6b62\u5e76\u4fdd\u5b58"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->stopRecordingAndSave$default(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput-boolean v8, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N:Z

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->s()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object v0

    iget-boolean v0, v0, Lbi/y0;->M:Z

    if-nez v0, :cond_a

    const-string v0, "onBackPressed: private list recording active but fragment has no manager, stop via Service"

    invoke-static {v3, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->stopRecordingAndSave$default(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput-boolean v8, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N:Z

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->T()V

    invoke-super {p0}, Landroidx/activity/o;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->P:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->D()Loj/q7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Loj/a5;->B0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "miuix.secondaryContent"

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {v0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/m0;

    instance-of v1, v1, Lvj/e8;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_7
    :goto_0
    const-string v0, "PrivateNoteListActivity"

    const-string v1, "preNavigateToListIfOnlyEmptyDetail: secondary carries only DetailEmpty, pre-navigate to list to avoid mode-switch flicker"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->i()V

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->J()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->O()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_9
    invoke-super {p0, p1}, Lmiuix/navigator/app/NavigatorActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->z()Lmiuix/navigator/NavigatorStrategy;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/navigator/Navigator;->setStrategy(Lmiuix/navigator/NavigatorStrategy;)V

    :cond_a
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->J()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lov/y;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lov/y;->l(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v9

    goto :goto_0

    :cond_2
    sget-boolean v0, Lhz/a;->b:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "key_import_processing_active"

    invoke-virtual {p1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v9, :cond_4

    move v0, v9

    goto :goto_1

    :cond_4
    move v0, v8

    :goto_1
    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->P:Z

    invoke-super/range {p0 .. p1}, Lek/a;->onCreate(Landroid/os/Bundle;)V

    const-string v10, "PrivateNoteListActivity"

    const-string v0, "PrivateNoteListActivity onCreate"

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object v0

    iget-boolean v0, v0, Lbi/y0;->M:Z

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object v0

    iget-object v0, v0, Lbi/y0;->h:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbi/e0;

    instance-of v2, v0, Lbi/d0;

    if-eqz v2, :cond_6

    check-cast v0, Lbi/d0;

    iget-boolean v0, v0, Lbi/d0;->c:Z

    goto :goto_2

    :cond_6
    instance-of v2, v0, Lbi/c0;

    if-eqz v2, :cond_7

    check-cast v0, Lbi/c0;

    iget-boolean v0, v0, Lbi/c0;->d:Z

    goto :goto_2

    :cond_7
    move v0, v8

    :goto_2
    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const-string/jumbo v0, "stopIncomingNormalEditorRecordingIfNeeded: stop normal editor recording before private page"

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->stopRecordingAndSave$default(Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->J()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->O()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x2000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    const/4 v6, 0x0

    if-eqz p1, :cond_e

    const-string v0, "key_lock_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :try_start_0
    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lek/b;->valueOf(Ljava/lang/String;)Lek/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_4
    instance-of v2, v0, Lru/k;

    if-eqz v2, :cond_b

    move-object v0, v6

    :cond_b
    check-cast v0, Lek/b;

    goto :goto_5

    :cond_c
    move-object v0, v6

    :goto_5
    sget-object v2, Lek/b;->c:Lek/b;

    if-ne v0, v2, :cond_d

    :goto_6
    move-object v5, v2

    goto :goto_7

    :cond_d
    sget-object v2, Lek/b;->a:Lek/b;

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra_already_unlocked"

    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, Lek/b;->c:Lek/b;

    goto :goto_6

    :cond_f
    sget-object v2, Lek/b;->a:Lek/b;

    goto :goto_6

    :goto_7
    new-instance v0, Lek/k;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->f:Lek/w;

    if-eqz v3, :cond_17

    const/4 v4, 0x1

    move-object v2, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lek/k;-><init>(Landroidx/activity/o;Lc/c;Lek/w;ZLek/b;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->y:Lek/k;

    new-instance v0, Lek/q1;

    invoke-direct {v0, p0, v8}, Lek/q1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->J:Lek/q1;

    const/4 v2, 0x4

    :try_start_1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.miui.notes.SYNC_COMPLETED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.miui.notes.LEGACY_SYNC_COMPLETED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->J:Lek/q1;

    invoke-virtual {p0, v3, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v9, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->K:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    const-string/jumbo v3, "\u6ce8\u518c\u540c\u6b65\u5e7f\u64ad\u63a5\u6536\u5668\u5931\u8d25"

    invoke-static {v10, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->I:Z

    if-nez v0, :cond_10

    new-instance v0, Lek/q1;

    invoke-direct {v0, p0, v9}, Lek/q1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V

    :try_start_2
    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "action.password_cancel"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->C:Lek/q1;

    iput-boolean v9, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->I:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    const-string/jumbo v3, "\u6ce8\u518c\u53d6\u6d88\u5e7f\u64ad\u63a5\u6536\u5668\u5931\u8d25"

    invoke-static {v10, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_9
    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v3, Lek/k1;

    invoke-direct {v3, p0, v6}, Lek/k1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V

    const/4 v4, 0x3

    invoke-static {v0, v6, v6, v3, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-boolean v0, Lhz/a;->e:Z

    if-eqz v0, :cond_12

    invoke-static {}, Lhz/b;->a()I

    move-result v0

    if-ne v0, v2, :cond_11

    move v0, v9

    goto :goto_a

    :cond_11
    move v0, v8

    :goto_a
    if-nez v0, :cond_12

    move v8, v9

    :cond_12
    if-eqz v8, :cond_15

    if-eqz p1, :cond_13

    const-string v0, "key_last_fold_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lig/a;->valueOf(Ljava/lang/String;)Lig/a;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->l:Lig/d;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v2, "getConfiguration(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lig/d;->a(Landroid/content/res/Configuration;)Lig/a;

    move-result-object v0

    :goto_b
    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->O:Lig/a;

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Lek/n1;

    invoke-direct {v2, p0, v6}, Lek/n1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V

    invoke-static {v0, v6, v6, v2, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_c

    :cond_14
    const-string v0, "foldStateManager"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_15
    :goto_c
    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Lek/p1;

    invoke-direct {v2, p0, v6}, Lek/p1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lwu/e;)V

    invoke-static {v0, v6, v6, v2, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    if-nez p1, :cond_16

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "getIntent(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->I(Landroid/content/Intent;)V

    :cond_16
    return-void

    :cond_17
    const-string v0, "passwordPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6
.end method

.method public final onCreateOtherNavigation(Lmiuix/navigator/Navigator;Landroid/os/Bundle;)V
    .locals 0

    const-string p0, "navigator"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreatePrimaryNavigation(Lmiuix/navigator/Navigator;Landroid/os/Bundle;)V
    .locals 2

    const-string p0, "navigator"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    const-class v1, Lek/o2;

    invoke-direct {p0, v0, v1, p2}, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1, p0}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->T()V

    :cond_0
    invoke-super {p0}, Lek/a;->onDestroy()V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object v0

    invoke-virtual {v0}, Lek/k;->d()V

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->K:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->J:Lek/q1;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->J:Lek/q1;

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->K:Z

    goto :goto_2

    :goto_1
    iput-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->J:Lek/q1;

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->K:Z

    throw v0

    :cond_2
    :goto_2
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->I:Z

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->C:Lek/q1;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    :cond_3
    :goto_3
    iput-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->C:Lek/q1;

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->I:Z

    goto :goto_5

    :goto_4
    iput-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->C:Lek/q1;

    iput-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->I:Z

    throw v0

    :cond_4
    :goto_5
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/o;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->I(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_0

    const-string v2, "key_restore_detail_note_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    move-wide v5, v0

    const-string v0, ""

    if-eqz p1, :cond_2

    const-string v1, "key_restore_detail_note_type"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v4, v0

    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v0, v5, v0

    const-string v1, "PrivateNoteListActivity"

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->P:Z

    if-eqz v0, :cond_4

    const-string v0, "onPostCreate: import processing active, restoreNoteId="

    const-string v2, ", Navigator auto-restores ImportProcessingFragment"

    invoke-static {v5, v6, v0, v2, v1}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object v3, p0

    goto :goto_2

    :cond_4
    iput-wide v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->R:J

    iput-object v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->S:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->F()Lek/o2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v6}, Lek/o2;->j1(J)V

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Lek/s1;

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lek/s1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Ljava/lang/String;JLwu/e;)V

    const/4 p0, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_2
    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->v()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->s()Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_3

    :cond_7
    const/4 p0, 0x0

    :goto_3
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->H()Lbi/y0;

    move-result-object p1

    iget-boolean p1, p1, Lbi/y0;->M:Z

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result v0

    const-string v2, "onPostCreate: isRecordingActive="

    const-string v4, ", isFromEditor="

    const-string v5, ", isSplitMode="

    invoke-static {v2, p0, v4, p1, v5}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v1, v0}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    if-eqz p0, :cond_9

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result p0

    if-nez p0, :cond_9

    if-nez p1, :cond_8

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance p1, Lek/b1;

    const/4 v0, 0x0

    invoke-direct {p1, v3, v0}, Lek/b1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance p1, Lek/b1;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0}, Lek/b1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_4
    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Lmiuix/navigator/app/NavigatorActivity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v2, "note_transition_scrim"

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x15e

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Loj/fd;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Loj/fd;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_2
    const/4 v0, -0x1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmg/f;->g(IZ)V

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->L:Z

    const-string v3, "PrivateNoteListActivity"

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object v0

    iget-object v0, v0, Lek/k;->e:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/b;

    sget-boolean v1, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->X:Z

    if-eqz v1, :cond_4

    sput-boolean v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->X:Z

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onResume: navigatingToDetail=true, lockState="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", editorCancelled="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_6

    sget-object v1, Lek/b;->d:Lek/b;

    if-eq v0, v1, :cond_6

    sget-object v1, Lek/b;->a:Lek/b;

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object v0

    sget-object v1, Lek/b;->c:Lek/b;

    invoke-virtual {v0, v1}, Lek/k;->j(Lek/b;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->M:Lek/b1;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->M:Lek/b1;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    :goto_3
    const-string v0, "onResume: \u5bc6\u7801\u9a8c\u8bc1\u672a\u901a\u8fc7\uff0c\u5173\u95ed\u79c1\u5bc6\u7b14\u8bb0\u5217\u8868"

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object v0

    iget-object v0, v0, Lek/k;->e:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/b;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onResume: lockState="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isSplitMode="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lek/b;->a:Lek/b;

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object v0

    invoke-virtual {v0}, Lek/k;->m()V

    :cond_8
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->g:Lek/a6;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lek/a6;->a()V

    return-void

    :cond_9
    const-string p0, "privateSessionMemory"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->O:Lig/a;

    if-eqz v0, :cond_0

    const-string v1, "key_last_fold_state"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->R:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    const-string v2, "key_restore_detail_note_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "key_restore_detail_note_type"

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->S:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->y:Lek/k;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object v0

    iget-object v0, v0, Lek/k;->e:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_lock_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->P:Z

    const-string v0, "key_import_processing_active"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/r0;->onStart()V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->D()Loj/q7;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loj/a2;->D4()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 7

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->D()Loj/q7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Loj/a2;->r4()V

    invoke-virtual {v0}, Loj/a2;->z4()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->M:Lek/b1;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object v0

    iget-object v0, v0, Lek/k;->e:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/b;

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->L:Z

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v3

    const-string v4, "onStop: navigatingToDetail="

    const-string v5, ", isChangingConfigurations="

    const-string v6, ", isFinishing="

    invoke-static {v4, v1, v5, v2, v6}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", lockState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrivateNoteListActivity"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->L:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->G()Lek/k;

    move-result-object v0

    invoke-virtual {v0}, Lek/k;->f()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->g:Lek/a6;

    if-eqz p0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lek/a6;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "last_active_private_timestamp"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "markPrivateActive: ts="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "PrivateSessionMemory"

    invoke-static {p0, v0, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "privateSessionMemory"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public final q()Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->E()Llk/f2;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Z)V
    .locals 0

    return-void
.end method

.method public final z()Lmiuix/navigator/NavigatorStrategy;
    .locals 3

    new-instance v0, Lmiuix/navigator/NavigatorStrategy;

    invoke-direct {v0}, Lmiuix/navigator/NavigatorStrategy;-><init>()V

    sget-boolean v1, Lhz/a;->e:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lhz/b;->a()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v0, p0}, Lmiuix/navigator/NavigatorStrategy;->setCompactMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object p0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p0, v1, v1}, Lmiuix/navigator/NavigatorStrategy;->setRegularMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object p0

    invoke-virtual {p0, v1}, Lmiuix/navigator/NavigatorStrategy;->setLargeMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    return-object v0

    :cond_1
    :goto_0
    sget-boolean v1, Lhz/a;->b:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    goto :goto_1

    :cond_2
    sget-object p0, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    :goto_1
    invoke-virtual {v0, p0}, Lmiuix/navigator/NavigatorStrategy;->setCompactMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object v1

    invoke-virtual {v1, p0, p0}, Lmiuix/navigator/NavigatorStrategy;->setRegularMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object p0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p0, v1}, Lmiuix/navigator/NavigatorStrategy;->setLargeMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    return-object v0

    :cond_3
    sget-object p0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v0, p0}, Lmiuix/navigator/NavigatorStrategy;->setCompactMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object v1

    invoke-virtual {v1, p0, p0}, Lmiuix/navigator/NavigatorStrategy;->setRegularMode(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object v1

    invoke-virtual {v1, p0}, Lmiuix/navigator/NavigatorStrategy;->setLargeMode(Lmiuix/navigator/Navigator$Mode;)Lmiuix/navigator/NavigatorStrategy;

    return-object v0
.end method
